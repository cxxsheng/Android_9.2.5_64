.class Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lls/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x7

    .line 16
    iput p1, v0, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
