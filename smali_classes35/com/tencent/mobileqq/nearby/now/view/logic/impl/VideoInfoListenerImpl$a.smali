.class Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->onPlayError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getVideoPlayer()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->stopPlayback(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->startPlayVideo(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$a;->d:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e(Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
