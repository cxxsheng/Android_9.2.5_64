.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/editipc/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->r0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditVideoStoryButton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uploadArkVideo---onCancel:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$3;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFail()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditVideoStoryButton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uploadArkVideo---onFail:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uploadArkVideo---onSuccess: videoDownLoadUrl="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditVideoStoryButton"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/aelight/camera/ae/util/g;->a:Lcom/tencent/aelight/camera/ae/util/g;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 32
    .line 33
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0:F

    .line 34
    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 38
    .line 39
    invoke-direct {v7, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/ae/util/g;->b(Ljava/lang/String;FJLcom/tencent/aelight/camera/ae/util/g$a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
