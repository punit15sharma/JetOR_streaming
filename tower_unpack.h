#ifndef TOWER_UNPACK_H
#define TOWER_UNPACK_H

#include "jet_types.h"
#include <stdint.h>
#include <hls_stream.h>
const unsigned MIN_TOWER_PT = 16;


void tower_unpack(hls::stream<tower_word_t> &in, hls::stream<tower_t> &out);

#endif
