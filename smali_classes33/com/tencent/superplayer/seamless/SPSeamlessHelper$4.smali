.class Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->doVideoViewAnimation(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;JLcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

.field final synthetic val$animatorListener:Landroid/animation/Animator$AnimatorListener;

.field final synthetic val$parent:Landroid/view/ViewGroup;

.field final synthetic val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

.field final synthetic val$videoView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/animation/Animator$AnimatorListener;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$videoView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$parent:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$videoView:Landroid/view/View;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$parent:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->access$300(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/animation/Animator;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
