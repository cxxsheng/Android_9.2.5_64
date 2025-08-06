.class public final synthetic Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->f:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->f:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/r;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->l(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;ILandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
