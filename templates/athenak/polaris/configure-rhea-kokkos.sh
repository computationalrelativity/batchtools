# Athena_RHEA_DIR defaults to <athenak>/rhea: symlink a Rhea checkout there.
$(dirname "$0")/configure.sh \
	-DAthena_ENABLE_NURATES=ON \
	-DAthena_ENABLE_RHEA=ON \
	$@
