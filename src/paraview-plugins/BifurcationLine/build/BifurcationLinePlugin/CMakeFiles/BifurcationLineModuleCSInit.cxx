#include "vtkABI.h"
#include "vtkClientServerInterpreter.h"

extern "C" { void vtkBifurcationLine_Init(vtkClientServerInterpreter*); }
extern "C" { void vtkBifurcationLine_Init(vtkClientServerInterpreter*); }

extern "C" VTK_ABI_EXPORT void BifurcationLineModuleCS_Initialize(vtkClientServerInterpreter* csi)
{
  (void)csi;
  vtkBifurcationLine_Init(csi);
  vtkBifurcationLine_Init(csi);
}
