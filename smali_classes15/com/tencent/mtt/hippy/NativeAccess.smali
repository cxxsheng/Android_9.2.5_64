.class public Lcom/tencent/mtt/hippy/NativeAccess;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getSharedArrayBufferFromId(I)Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;
.end method

.method public static native getWasmModuleFromId(I)Lcom/tencent/mtt/hippy/runtime/builtins/wasm/WasmModule;
.end method
