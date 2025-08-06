.class Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;->e:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$4;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
