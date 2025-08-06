.class public final synthetic Lt14/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/richframework/widget/drag/RFWDragLayout;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt14/a;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 5
    .line 6
    iput p2, p0, Lt14/a;->e:F

    .line 7
    .line 8
    iput p3, p0, Lt14/a;->f:F

    .line 9
    .line 10
    iput p4, p0, Lt14/a;->h:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt14/a;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 2
    .line 3
    iget v1, p0, Lt14/a;->e:F

    .line 4
    .line 5
    iget v2, p0, Lt14/a;->f:F

    .line 6
    .line 7
    iget v3, p0, Lt14/a;->h:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->a(Lcom/tencent/richframework/widget/drag/RFWDragLayout;FFFLandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
