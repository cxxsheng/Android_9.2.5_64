.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a(Ljava/lang/String;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f$a;->d:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->a:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$f;->b:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->c(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
