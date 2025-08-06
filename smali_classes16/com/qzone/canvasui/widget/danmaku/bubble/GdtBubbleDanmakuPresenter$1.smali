.class Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter$1;->this$0:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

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
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const-string/jumbo v1, "GdtBubbleDanmakuPresenter"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter$1;->this$0:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->a(Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x44c

    .line 18
    .line 19
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-string/jumbo p1, "bubble container is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "illegal msg.what "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p1, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
