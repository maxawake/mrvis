#ifndef BifurcationLine_client_server_h
#define BifurcationLine_client_server_h

#include "vtkClientServerInterpreter.h"

extern "C" void BifurcationLineModuleCS_Initialize(vtkClientServerInterpreter*);

inline void BifurcationLine_client_server_initialize(vtkClientServerInterpreter* csi)
{
  (void)csi;
  BifurcationLineModuleCS_Initialize(csi);
}

#endif
