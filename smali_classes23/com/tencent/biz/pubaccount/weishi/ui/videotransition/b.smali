.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->f:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->h:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->d:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->f:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/b;->h:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->a(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;FFFLandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
