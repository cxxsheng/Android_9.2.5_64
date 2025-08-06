.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->checkNewGuide(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/h$b;

.field final synthetic e:Ljava/util/HashMap;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/h$b;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->f:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->d:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->d:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->f:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mVideoPlayer:Lcom/tencent/mobileqq/nearby/now/view/d;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->resume()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->d:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->d:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;->scrollToTop()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$g;->f:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->f(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
