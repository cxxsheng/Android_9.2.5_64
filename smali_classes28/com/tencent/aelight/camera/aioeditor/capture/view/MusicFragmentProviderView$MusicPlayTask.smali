.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MusicPlayTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->I(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->H(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
