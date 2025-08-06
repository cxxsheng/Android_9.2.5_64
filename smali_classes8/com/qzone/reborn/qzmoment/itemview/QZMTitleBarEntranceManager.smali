.class public Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Lcooperation/qzone/UndealCount/QZoneCountInfo;

.field private H:Z

.field private I:Landroid/view/ViewGroup;

.field private J:Lpn/e;

.field private K:Lpn/f;

.field private d:Landroid/content/Context;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpn/e;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_bas_entrancemoment_toptitle"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->s()Ldo/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "dt_clck"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0, v1, v2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->I(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_bas_entrancemoment_toptitle"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->s()Ldo/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "dt_imp_end"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0, v1, v2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_bas_entrancemoment_toptitle"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->s()Ldo/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "dt_imp"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0, v1, v2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->I(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private I(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x65

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 p1, 0x66

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/util/ak;->a(IJLjava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->E:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private N(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->K:Lpn/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lpn/f;->h(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private O(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string/jumbo v1, "QZMTitleBarEntranceManager"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move v4, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v4, v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-wide v5, v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "invalidate uin list"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v2, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-static {p1, v3, v4}, Lpn/b;->k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {p1, v0, v1}, Lpn/b;->k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {p1, v0, v1}, Lpn/b;->k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    :goto_3
    const-string/jumbo p1, "invalidate list"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J(Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Lpn/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->G:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->N(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->O(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->G:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x7d0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a5734

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v1, 0x7f0a5735

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const v1, 0x7f0a572c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->m:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const v1, 0x7f0a5736

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const v1, 0x7f0a5737

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->D:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/e;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/e;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->h:Landroid/widget/ImageView;

    .line 80
    .line 81
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/f;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/f;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->G:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 8
    .line 9
    const/16 v1, 0x42

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    return v0
.end method

.method private s()Ldo/b;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->r()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "point_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dt_pgid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "pg_bas_social_updates"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ldo/b;

    .line 30
    .line 31
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method private t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->G()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->G:Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 12
    .line 13
    const/16 v1, 0x42

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lpn/b;->a(Z)Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lhn/c;

    .line 25
    .line 26
    invoke-static {v1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lhn/c;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lhn/c;->l(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->o()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpn/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lpn/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->K:Lpn/f;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lpn/f;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->I:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpn/f;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->K:Lpn/f;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 26
    .line 27
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lpn/e;->p(Lpn/e$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lpn/e;->o(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->K:Lpn/f;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lpn/e;->n(Lpn/f;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->N(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x41e00000    # 28.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    invoke-static {}, Lpn/b;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->q()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->v()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->u()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->P(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->t()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->t()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpn/e;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lpn/e;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/g;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->J:Lpn/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/h;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public K(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "copy cotainer is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZMTitleBarEntranceManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a5734

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->I:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public L(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->E:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->w()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public M(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->H:Z

    .line 14
    .line 15
    invoke-static {p1}, Lpn/b;->i(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->D()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$2;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x1388

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public P(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/qzmoment/comment/event/QZoneFeedUnreadUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/qzmoment/comment/event/QZoneFeedUnreadUpdateEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    const-string/jumbo v0, "receive event, update unread info"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZMTitleBarEntranceManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->P(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
