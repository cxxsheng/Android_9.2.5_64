.class public Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field private M:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0e2d

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;->q(Landroid/content/Context;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private q(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqv2/g;->d:Landroid/view/View;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqv2/g;->d:Landroid/view/View;

    .line 29
    .line 30
    instance-of p2, p1, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;->M:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;

    .line 37
    .line 38
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->b(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public p(Ljw2/g;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;->M:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->a(Ljw2/g;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
