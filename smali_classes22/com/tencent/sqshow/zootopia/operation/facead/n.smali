.class public final synthetic Lcom/tencent/sqshow/zootopia/operation/facead/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/view/animation/AccelerateInterpolator;

.field public final synthetic e:Landroid/view/animation/DecelerateInterpolator;

.field public final synthetic f:Landroid/view/animation/OvershootInterpolator;

.field public final synthetic h:Lcom/tencent/sqshow/zootopia/operation/facead/h$b;

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/animation/AccelerateInterpolator;Landroid/view/animation/DecelerateInterpolator;Landroid/view/animation/OvershootInterpolator;Lcom/tencent/sqshow/zootopia/operation/facead/h$b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->d:Landroid/view/animation/AccelerateInterpolator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->f:Landroid/view/animation/OvershootInterpolator;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->h:Lcom/tencent/sqshow/zootopia/operation/facead/h$b;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->d:Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->f:Landroid/view/animation/OvershootInterpolator;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->h:Lcom/tencent/sqshow/zootopia/operation/facead/h$b;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/sqshow/zootopia/operation/facead/n;->m:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/operation/facead/h$b;->c(Landroid/view/animation/AccelerateInterpolator;Landroid/view/animation/DecelerateInterpolator;Landroid/view/animation/OvershootInterpolator;Lcom/tencent/sqshow/zootopia/operation/facead/h$b;IILandroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
