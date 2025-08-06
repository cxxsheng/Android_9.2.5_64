.class Lcom/qzone/reborn/part/QConciseZPlanPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;->ea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isParentConsume(ILandroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->c9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->n9(Lcom/qzone/reborn/part/QConciseZPlanPart;Z)V

    .line 35
    .line 36
    .line 37
    return p2

    .line 38
    :cond_1
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->handleRefreshGesture(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->p9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Y8(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->x()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, -0x1

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Y8(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/bubble/b;->onTouch(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$d;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p1, v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->n9(Lcom/qzone/reborn/part/QConciseZPlanPart;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method
