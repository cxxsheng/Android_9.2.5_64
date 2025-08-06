.class public Lcom/tencent/mtt/hippy/runtime/builtins/wasm/a;
.super Lcom/tencent/mtt/hippy/runtime/builtins/i;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

.field private final b:J


# direct methods
.method public constructor <init>(JLcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mtt/hippy/runtime/builtins/wasm/a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/wasm/a;->b:J

    .line 7
    .line 8
    return-void
.end method
