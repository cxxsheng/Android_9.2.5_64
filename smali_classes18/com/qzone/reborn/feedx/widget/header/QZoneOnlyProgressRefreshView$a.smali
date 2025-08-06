.class Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;->e:Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;->d:I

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;->e:Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setVisibleHeight(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;->d:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;->e:Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setState(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
