.class public final synthetic Lcom/tencent/mobileqq/aio/notification/base/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic C:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IIIIIILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->C:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/base/f;->C:Landroid/view/View;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->h(IIIIIILandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
