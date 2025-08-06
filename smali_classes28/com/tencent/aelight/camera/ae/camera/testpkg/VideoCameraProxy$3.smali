.class Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->t(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->u(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->e(Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
