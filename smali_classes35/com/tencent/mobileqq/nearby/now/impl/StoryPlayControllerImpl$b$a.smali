.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->onError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/model/a;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->L:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
