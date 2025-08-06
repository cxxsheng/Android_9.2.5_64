.class Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->doContentViewAlphaGradientAnimation(Landroid/view/View;FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

.field final synthetic val$contentView:Landroid/view/View;

.field final synthetic val$toViewGone:Z


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;->val$toViewGone:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;->val$contentView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;->val$toViewGone:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;->val$contentView:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
