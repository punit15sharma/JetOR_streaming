#include <iostream>
#include "hls_stream.h"
#include "hls_directio.h"

using namespace std;

struct __cosim_T_64__ {char data[64];};
extern "C" void fpga_fifo_push_64(__cosim_T_64__* val, hls::stream<__cosim_T_64__>* fifo) {
  fifo->write(*val);
}
extern "C" void fpga_fifo_pop_64(__cosim_T_64__* val, hls::stream<__cosim_T_64__>* fifo) {
  *val = fifo->read();
}
extern "C" bool fpga_fifo_not_empty_64(hls::stream<__cosim_T_64__>* fifo) {
  return !fifo->empty();
}
extern "C" bool fpga_fifo_exist_64(hls::stream<__cosim_T_64__>* fifo) {
  return fifo->exist();
}
extern "C" bool fpga_direct_valid_64(hls::directio<__cosim_T_64__>* direct) {
  return direct->valid();
}
extern "C" void fpga_direct_load_64(__cosim_T_64__* val, hls::directio<__cosim_T_64__>* direct) {
  *val = direct->read();
}
extern "C" void fpga_direct_store_64(__cosim_T_64__* val, hls::directio<__cosim_T_64__>* direct) {
  direct->write(*val);
}
struct __cosim_T_72__ {char data[72];};
extern "C" void fpga_fifo_push_72(__cosim_T_72__* val, hls::stream<__cosim_T_72__>* fifo) {
  fifo->write(*val);
}
extern "C" void fpga_fifo_pop_72(__cosim_T_72__* val, hls::stream<__cosim_T_72__>* fifo) {
  *val = fifo->read();
}
extern "C" bool fpga_fifo_not_empty_72(hls::stream<__cosim_T_72__>* fifo) {
  return !fifo->empty();
}
extern "C" bool fpga_fifo_exist_72(hls::stream<__cosim_T_72__>* fifo) {
  return fifo->exist();
}
extern "C" bool fpga_direct_valid_72(hls::directio<__cosim_T_72__>* direct) {
  return direct->valid();
}
extern "C" void fpga_direct_load_72(__cosim_T_72__* val, hls::directio<__cosim_T_72__>* direct) {
  *val = direct->read();
}
extern "C" void fpga_direct_store_72(__cosim_T_72__* val, hls::directio<__cosim_T_72__>* direct) {
  direct->write(*val);
}
struct __cosim_T_100__ {char data[100];};
extern "C" void fpga_fifo_push_100(__cosim_T_100__* val, hls::stream<__cosim_T_100__>* fifo) {
  fifo->write(*val);
}
extern "C" void fpga_fifo_pop_100(__cosim_T_100__* val, hls::stream<__cosim_T_100__>* fifo) {
  *val = fifo->read();
}
extern "C" bool fpga_fifo_not_empty_100(hls::stream<__cosim_T_100__>* fifo) {
  return !fifo->empty();
}
extern "C" bool fpga_fifo_exist_100(hls::stream<__cosim_T_100__>* fifo) {
  return fifo->exist();
}
extern "C" bool fpga_direct_valid_100(hls::directio<__cosim_T_100__>* direct) {
  return direct->valid();
}
extern "C" void fpga_direct_load_100(__cosim_T_100__* val, hls::directio<__cosim_T_100__>* direct) {
  *val = direct->read();
}
extern "C" void fpga_direct_store_100(__cosim_T_100__* val, hls::directio<__cosim_T_100__>* direct) {
  direct->write(*val);
}
struct __cosim_T_128__ {char data[128];};
extern "C" void fpga_fifo_push_128(__cosim_T_128__* val, hls::stream<__cosim_T_128__>* fifo) {
  fifo->write(*val);
}
extern "C" void fpga_fifo_pop_128(__cosim_T_128__* val, hls::stream<__cosim_T_128__>* fifo) {
  *val = fifo->read();
}
extern "C" bool fpga_fifo_not_empty_128(hls::stream<__cosim_T_128__>* fifo) {
  return !fifo->empty();
}
extern "C" bool fpga_fifo_exist_128(hls::stream<__cosim_T_128__>* fifo) {
  return fifo->exist();
}
extern "C" bool fpga_direct_valid_128(hls::directio<__cosim_T_128__>* direct) {
  return direct->valid();
}
extern "C" void fpga_direct_load_128(__cosim_T_128__* val, hls::directio<__cosim_T_128__>* direct) {
  *val = direct->read();
}
extern "C" void fpga_direct_store_128(__cosim_T_128__* val, hls::directio<__cosim_T_128__>* direct) {
  direct->write(*val);
}
