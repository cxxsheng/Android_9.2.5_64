.class Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Timer;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;->d:Ljava/util/Timer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;->d:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->t(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->q()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
