.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/editipc/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uploadArkVideo---upload gif onSuccess, gifPath="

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
