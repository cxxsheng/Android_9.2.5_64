.class public Lcom/tencent/av/ui/part/dav/panel/c;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V8(JLandroid/view/View;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p3, v1}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-virtual {p3, v2}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 23
    .line 24
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-class p3, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/av/doodle/api/IDoodleApi;->isDoodleUsable()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/av/doodle/api/IDoodleApi;->getUnableTipResId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f071510

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 73
    .line 74
    invoke-interface {p2}, Lcom/tencent/av/doodle/api/IDoodleApi;->getUnableTipResId()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/av/ui/part/base/panel/e;->U8(III)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/av/doodle/api/IDoodleApi;->showDoodle(JLandroid/app/Activity;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "0X800BC0D"

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v7}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public W8(J)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->m:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lqw/a;->i(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lqw/a;->n(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-class p2, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/av/doodle/api/IDoodleApi;->isDoodleUsable()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    xor-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lqw/a;->k(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
