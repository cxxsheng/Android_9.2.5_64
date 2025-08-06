.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->e:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)Lnr/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "EditARCakeButton"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "build share object success, start open share panel"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "build share object fail"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
