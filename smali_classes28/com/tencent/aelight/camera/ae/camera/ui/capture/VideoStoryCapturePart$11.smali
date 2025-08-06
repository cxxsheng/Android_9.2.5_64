.class Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->c0(I)Lcom/tribe/async/reactive/SimpleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;->c:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lds/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "generate observer --- onNext"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;->c:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;->b:I

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->I(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lds/b;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "generate observer --- onCancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "generate observer --- onComplete"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 2
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "generate observer --- onError"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;->a(Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
