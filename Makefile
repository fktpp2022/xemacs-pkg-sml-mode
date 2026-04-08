# Makefile for the sml-mode package.

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 0.14
# It isn't really 3.9.5, but a version pulled from CVS 2002-08-01:
#    cvs -d :pserver:guest@flint.cs.yale.edu:/guest co sml-mode
# In sync with upstream CVS as of 2003-01-15.
AUTHOR_VERSION = 3.9.5
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = sml-mode
PKG_TYPE = regular
REQUIRES = xemacs-base edebug fsf-compat
CATEGORY = standard

ELCS = sml-compat.elc sml-defs.elc sml-mode.elc sml-move.elc sml-proc.elc \
	sml-util.elc

EXTRA_SOURCES = BUGS ChangeLog.upstream INSTALL NEWS README sml-mode.spec \
	TODO testcases.sml

STANDARD_DOCS = t

PRELOADS = -l overlay -l sml-mode

include ../../XEmacs.rules
