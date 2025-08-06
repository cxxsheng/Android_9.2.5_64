.class Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;->e:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;->e:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setVisibleHeight(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;->d:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;->e:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
