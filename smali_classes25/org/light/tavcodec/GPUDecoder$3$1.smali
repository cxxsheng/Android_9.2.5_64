.class Lorg/light/tavcodec/GPUDecoder$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/tavcodec/GPUDecoder$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/light/tavcodec/GPUDecoder$3;


# direct methods
.method constructor <init>(Lorg/light/tavcodec/GPUDecoder$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/tavcodec/GPUDecoder$3$1;->this$1:Lorg/light/tavcodec/GPUDecoder$3;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder$3$1;->this$1:Lorg/light/tavcodec/GPUDecoder$3;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/light/tavcodec/GPUDecoder$3;->val$releaseHandlerThread:Landroid/os/HandlerThread;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
