.class Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1400(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1402(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Landroid/os/Handler;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    return-void
.end method
