.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/util/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Q.qqstory.publish.edit.EditVideoPartManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uploadArkVideo---generate gif onFail:"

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
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uploadArkVideo---generate gif onSuccess, gifPath="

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
    const-string/jumbo v1, "Q.qqstory.publish.edit.EditVideoPartManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ".gif"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/editipc/a$h;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
