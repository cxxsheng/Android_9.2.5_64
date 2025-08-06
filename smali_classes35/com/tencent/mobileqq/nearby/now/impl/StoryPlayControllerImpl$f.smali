.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->playPictuer(ILcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

.field final synthetic b:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field final synthetic c:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/h$b;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->c:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->b:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->b()Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->getmBinding()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0a333d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;->c()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f$a;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f$a;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->b()Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->getmBinding()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0a333d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->c:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/a;->D7()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
