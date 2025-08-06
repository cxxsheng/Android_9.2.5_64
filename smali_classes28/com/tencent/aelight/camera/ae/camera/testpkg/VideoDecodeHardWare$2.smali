.class Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaExtractor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
