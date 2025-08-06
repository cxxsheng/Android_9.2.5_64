.class Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->onWindowAnimEnd(Landroid/animation/Animator;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

.field final synthetic val$animation:Landroid/animation/Animator;

.field final synthetic val$animatorListener:Landroid/animation/Animator$AnimatorListener;

.field final synthetic val$parent:Landroid/view/ViewGroup;

.field final synthetic val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

.field final synthetic val$videoView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$parent:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$videoView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$animation:Landroid/animation/Animator;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$parent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$videoView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$videoView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$parent:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$videoView:Landroid/view/View;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$seamlessParam:Lcom/tencent/superplayer/seamless/SPSeamlessParam;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/superplayer/seamless/SPSeamlessParam;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/superplayer/seamless/SPSeamlessParam;->viewIndex:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;->val$animation:Landroid/animation/Animator;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0
.end method
