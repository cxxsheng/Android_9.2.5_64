.class public final synthetic Lcom/tencent/storage/view/pv/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/storage/view/pv/LoadingProgressView;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/storage/view/pv/LoadingProgressView;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/storage/view/pv/a;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/storage/view/pv/a;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/storage/view/pv/a;->f:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/storage/view/pv/a;->h:F

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/storage/view/pv/a;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/storage/view/pv/a;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/storage/view/pv/a;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/storage/view/pv/a;->f:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/storage/view/pv/a;->h:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/storage/view/pv/a;->i:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/storage/view/pv/LoadingProgressView;->c(Lcom/tencent/storage/view/pv/LoadingProgressView;FFFFLandroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
