.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->onEncodeFinish(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Convert video finished but player not displayed."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->p0()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 55
    .line 56
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->f:I

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 59
    .line 60
    iget v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 61
    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
