.class Lcom/tencent/av/ui/NormalMenuView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/NormalMenuView$2;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/NormalMenuView$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/NormalMenuView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$2$1;->d:Lcom/tencent/av/ui/NormalMenuView$2;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$2$1;->d:Lcom/tencent/av/ui/NormalMenuView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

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
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
