.class Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$c;->a:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string/jumbo v1, "mystatus_shoot"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "exp_recomm"

    .line 15
    .line 16
    .line 17
    new-array v0, v3, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, p1, v3, v3, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$c;->a:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->R()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "comp_recomm"

    .line 29
    .line 30
    .line 31
    new-array v4, v3, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0, v3, v3, v4}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "sceneLvOne"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "sceneName"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$c;->a:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->T(ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
