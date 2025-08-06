.class public Lcom/tencent/mobileqq/activity/recent/RecentAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;
.implements Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;
.implements Lcom/tencent/widget/SwipListView$SwipListListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/activity/recent/j;

.field protected D:Lcom/tencent/widget/XListView;

.field protected E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private F:Lcom/tencent/mobileqq/activity/recent/f;

.field private G:J

.field private H:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Lcom/tencent/widget/BubblePopupWindow;

.field public J:I

.field private K:J

.field private L:Z

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field N:Landroid/view/View$OnClickListener;

.field protected d:Lcom/tencent/mobileqq/activity/recent/l;

.field protected final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/content/Context;

.field private h:I

.field private i:I

.field protected m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/activity/recent/f;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/activity/recent/f;IZ)V

    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/activity/recent/f;IZ)V
    .locals 6

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v4

    const/4 p1, 0x3

    aput-object p3, v5, p1

    const/4 p1, 0x4

    aput-object p4, v5, p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    const-wide/16 v4, 0x0

    .line 5
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->G:J

    .line 6
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->L:Z

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$1;

    const/16 v4, 0x14

    invoke-direct {v0, p0, v4}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->M:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$d;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$d;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->N:Landroid/view/View$OnClickListener;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x63

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/l;

    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/activity/recent/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/recent/l;->z(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/j;

    invoke-direct {p1, p2, p0, p6}, Lcom/tencent/mobileqq/activity/recent/j;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->C:Lcom/tencent/mobileqq/activity/recent/j;

    if-nez p5, :cond_1

    .line 19
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_1
    if-ne p5, v2, :cond_2

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x9

    const/16 p2, 0xb

    if-ne p5, p1, :cond_3

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_3
    const/16 p1, 0x11

    if-ne p5, p2, :cond_4

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_4
    const/16 p2, 0xc

    if-ne p5, p2, :cond_5

    const/16 p1, 0x13

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_5
    const/16 p2, 0xd

    if-ne p5, p2, :cond_6

    const/16 p1, 0x15

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_6
    const/16 p2, 0xf

    if-ne p5, p2, :cond_7

    const/16 p1, 0x17

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    goto :goto_0

    :cond_7
    if-ne p5, p1, :cond_8

    .line 26
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    .line 27
    :cond_8
    :goto_0
    iput p5, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->i:I

    return-void
.end method

.method public static A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->O(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "Q.recent"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "setVipPendant now is SimpleUI"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgData;

    .line 31
    .line 32
    const-string/jumbo v4, ",pendantId="

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "setVipPendant uin="

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getPendantIsVip()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getPendantItemId()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iput v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 116
    .line 117
    :cond_4
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 118
    .line 119
    if-gtz v0, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsSuperTheme()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getSuperThemePendant()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mVipPendant:I

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method private b(Landroid/view/View;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.recent"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "RecentAdpater onLongClick"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/l;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_2
    const/4 v0, 0x4

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "RecentAdpater onLongClick v is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object v2

    .line 53
    :cond_4
    const/4 v3, -0x1

    .line 54
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v3, p1, Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const-string/jumbo p1, "RecentAdpater onLongClick tag is not int"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-object v2

    .line 75
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "onLongClick|obj = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    move-object v3, v2

    .line 120
    :goto_1
    if-nez v3, :cond_a

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "RecentAdpater onLongClick item is null, pos = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-object v2

    .line 150
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 151
    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_b
    return-object v3
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method

.method private d()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x4

    .line 11
    const-string/jumbo v5, "Q.recent"

    .line 12
    .line 13
    .line 14
    if-ge v2, v0, :cond_6

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->l(Landroid/view/View;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-static {v9, v8, v10}, Lcom/tencent/mobileqq/activity/recent/j;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/high16 v9, -0x80000000

    .line 53
    .line 54
    if-eq v8, v9, :cond_5

    .line 55
    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ":"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    const/16 v3, 0x67

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    if-ne v8, v3, :cond_3

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const v8, 0x7f0818e5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v8, v3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 116
    .line 117
    const/16 v13, 0x51

    .line 118
    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    move-object v8, v3

    .line 122
    check-cast v8, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 123
    .line 124
    invoke-virtual {v8, v13}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    :cond_1
    instance-of v8, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 128
    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    move-object v8, v3

    .line 132
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 133
    .line 134
    invoke-virtual {v8, v13}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v3, v1, v1, v8, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x2

    .line 149
    new-array v8, v8, [Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v14}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-direct {v13, v14, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 162
    .line 163
    .line 164
    aput-object v13, v8, v1

    .line 165
    .line 166
    aput-object v3, v8, v10

    .line 167
    .line 168
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 169
    .line 170
    invoke-direct {v3, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v9, "onDecodeTaskCompleted, subaccount cost = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    sub-long/2addr v13, v11

    .line 195
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v3, v4, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_1
    invoke-virtual {p0, v6, v7, v3}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->B(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    move v3, v10

    .line 223
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "decodecomplete|faceCache size = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, ", isNeedUpdateAvatar="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x1fb0

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const p3, 0x7f120e89

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const p3, 0x7f071510

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendListHandler;->cancelMayKnowRecommend(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/16 v0, 0x3f0

    .line 70
    .line 71
    if-ne p2, v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "2747277822"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f()V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/16 v0, 0x414

    .line 90
    .line 91
    if-eq p2, v0, :cond_3

    .line 92
    .line 93
    const/16 v0, 0x415

    .line 94
    .line 95
    if-ne p2, v0, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "to_uid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 120
    .line 121
    const-string/jumbo v2, "click#chat_page#delete_friend"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const-wide/16 v4, -0x1

    .line 126
    .line 127
    const-wide/16 v6, -0x1

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->v(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x3f1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ez;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->setUnreadMark(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-string/jumbo v3, "P_CliOper"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "Grp_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "Msglist"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "right"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo v0, "9970"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v1, "dc00899"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "Shop_lifeservice"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "Shop_folder"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "Press_Shopfolderlong"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Landroid/view/View;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method private m(Landroid/view/View;)Z
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "Q.recent"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "RecentAdpater onClick v is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const-string/jumbo v3, "tag_swip_icon_menu_item"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_9

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, -0x2

    .line 40
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v5, v4, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    instance-of v5, p1, Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "onClick|obj = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, ", "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz p1, :cond_5

    .line 132
    .line 133
    instance-of v0, v4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 138
    .line 139
    const-string/jumbo v0, "2"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4, p1, v0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->r(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 150
    .line 151
    :cond_6
    return v2

    .line 152
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    const-string/jumbo p1, "RecentAdpater onClick tag is not int"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    return v2

    .line 165
    :cond_9
    const-string/jumbo v0, "tag_recent_item_icon"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    const/16 v0, -0x16

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/activity/recent/f;->n4(Landroid/view/View;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return v2

    .line 194
    :cond_b
    const/4 p1, 0x0

    .line 195
    return p1
.end method

.method private s(ILjava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x3f0

    .line 9
    .line 10
    const-string/jumbo v5, ""

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->d()Lcom/tencent/mobileqq/data/RecentUser;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-string/jumbo v8, "dc00899"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v6, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v11, "0X80064CA"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, "0X80064CA"

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v5, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const-string/jumbo v16, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/16 v5, 0x1774

    .line 95
    .line 96
    if-ne v4, v5, :cond_1

    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v7, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "0X80090EA"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "0X80090EA"

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const-string/jumbo v14, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v17, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->clearUnReadNum()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/util/notification/e;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/util/notification/e;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v4, v1}, Lcom/tencent/util/notification/e;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZZ)V

    .line 154
    .line 155
    .line 156
    iget v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->i:I

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->D0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->t(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_4
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const-string/jumbo v7, "dc00899"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentPubAccountAssistantItem;->getRecentUserUin()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-string/jumbo v10, "0X80064D3"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v11, "0X80064D3"

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v3, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const-string/jumbo v15, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v16, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v17, ""

    .line 219
    .line 220
    .line 221
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->clearUnReadNum()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentPubAccountAssistantItem;->getRecentUserUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;->getRecentUserType()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentPubAccountAssistantItem;->getRecentUserUin()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;->getRecentUserType()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v2, v3, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentPubAccountAssistantItem;->getRecentUserUin()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v2, v1, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 286
    .line 287
    invoke-virtual {v2, v3, v4}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->t(J)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_5
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;

    .line 292
    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->u(Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_6
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;

    .line 302
    .line 303
    if-eqz v2, :cond_7

    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 306
    .line 307
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;

    .line 308
    .line 309
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_7
    instance-of v2, v1, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;

    .line 314
    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    check-cast v1, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;

    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->getRecentUserUin()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->getRecentUserType()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_1
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "babyQ_toast_flag"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "babyQ_drag_count"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    add-int/2addr v3, v4

    .line 50
    const/4 v5, 0x3

    .line 51
    if-lt v3, v5, :cond_0

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 54
    .line 55
    const/16 v7, 0xe6

    .line 56
    .line 57
    const-string/jumbo v8, "babyQ\u63d0\u9192"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "\u662f\u5426\u9700\u8981\u5173\u95edbabyQ\u7684\u63a8\u9001\u5f00\u5173\n"

    .line 61
    .line 62
    .line 63
    const v3, 0x7f123f88

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const v3, 0x7f1243f9

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v12, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$b;

    .line 78
    .line 79
    invoke-direct {v12, p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$c;

    .line 83
    .line 84
    invoke-direct {v13, p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$c;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V

    .line 85
    .line 86
    .line 87
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v1, v3

    .line 103
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->clearUnReadNum()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->F(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$6;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$6;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-string/jumbo v6, "CliOper"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "0X8005298"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "0X8005298"

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v16, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v18, "dc00899"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v19, "grp_lbs"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v20, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v21, "msg_box"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v22, "drag_hi"

    .line 85
    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const-string/jumbo v25, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v26, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v27, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v28, ""

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserType()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserType()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->w(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    const-string/jumbo v3, "dc00899"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "grp_lbs"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "msg_box"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "drag_update"

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const-string/jumbo v10, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, ""

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    iget v1, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->mFromFlag:I

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-string/jumbo v13, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    move-object/from16 v1, p1

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->getRecentUserUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->t(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_2

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    const-string/jumbo v3, "dc00899"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "grp_lbs"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "msg_box"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "drag_focus"

    .line 216
    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const-string/jumbo v10, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v11, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v12, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v13, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    :goto_0
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_3

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-string/jumbo v5, "CliOper"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "0X8004142"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "0X8004142"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const-string/jumbo v12, "999"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, ""

    .line 44
    .line 45
    .line 46
    move-object/from16 v13, p2

    .line 47
    .line 48
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-string/jumbo v17, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v19, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v20, "0X8006353"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v21, "0X8006353"

    .line 68
    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const-string/jumbo v24, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, ""

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_1
    const/4 v1, 0x3

    .line 94
    const/4 v2, 0x0

    .line 95
    const/16 v3, 0x64

    .line 96
    .line 97
    invoke-static {v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_dc00518;->report(III)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    const-string/jumbo v2, "do report: QQnotice.list.delete"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "RecentAdapter"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    const-string/jumbo v5, "P_CliOper"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "QQnotice"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "QQnotice.list.delete"

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const-string/jumbo v12, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v14, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    const-string/jumbo v17, "dc00899"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v18, "Pb_account_lifeservice"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v19, "0"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v20, "0X80064C5"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v21, "0X80064C5"

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v5, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    const-string/jumbo v25, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v26, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v27, ""

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v2

    .line 200
    .line 201
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    const-string/jumbo v5, "dc00899"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, "0X80067EE"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, "0X80067EE"

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const-string/jumbo v13, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v14, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v15, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :sswitch_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    const-string/jumbo v17, "CliOper"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v18, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v19, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v20, "0X8004142"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v21, "0X8004142"

    .line 271
    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const-string/jumbo v24, "9"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v25, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v27, ""

    .line 284
    .line 285
    .line 286
    move-object/from16 v16, v1

    .line 287
    .line 288
    move-object/from16 v26, p2

    .line 289
    .line 290
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_4
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 296
    .line 297
    const-string/jumbo v5, "dc00899"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, "1"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v8, "0X80064C5"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, "0X80064C5"

    .line 310
    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v12, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 323
    .line 324
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const-string/jumbo v13, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v14, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v15, ""

    .line 338
    .line 339
    .line 340
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 344
    .line 345
    const-string/jumbo v17, "dc00899"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v18, "Pb_account_lifeservice"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v19, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v20, "0X80067EE"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v21, "0X80067EE"

    .line 358
    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    const-string/jumbo v25, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v26, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v27, ""

    .line 390
    .line 391
    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :sswitch_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 400
    .line 401
    const-string/jumbo v4, "CliOper"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v6, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v7, "0X8004142"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v8, "0X8004142"

    .line 414
    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const-string/jumbo v11, "5"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v12, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v14, ""

    .line 425
    .line 426
    .line 427
    move-object/from16 v13, p2

    .line 428
    .line 429
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_6
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 435
    .line 436
    const-string/jumbo v16, "dc00898"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v17, ""

    .line 440
    .line 441
    .line 442
    const-string/jumbo v18, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v19, "0X80090EB"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v20, "0X80090EB"

    .line 449
    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const-string/jumbo v23, ""

    .line 456
    .line 457
    .line 458
    const-string/jumbo v24, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v25, ""

    .line 462
    .line 463
    .line 464
    const-string/jumbo v26, ""

    .line 465
    .line 466
    .line 467
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :sswitch_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 473
    .line 474
    const-string/jumbo v2, "CliOper"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v3, ""

    .line 478
    .line 479
    .line 480
    const-string/jumbo v4, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v5, "0X8004142"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v6, "0X8004142"

    .line 487
    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const-string/jumbo v9, "8"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v10, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v12, ""

    .line 498
    .line 499
    .line 500
    move-object/from16 v11, p2

    .line 501
    .line 502
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :sswitch_8
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 508
    .line 509
    const-string/jumbo v14, "CliOper"

    .line 510
    .line 511
    .line 512
    const-string/jumbo v15, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v16, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v17, "0X8004142"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v18, "0X8004142"

    .line 522
    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const-string/jumbo v21, "4"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v22, ""

    .line 532
    .line 533
    .line 534
    const-string/jumbo v24, ""

    .line 535
    .line 536
    .line 537
    move-object/from16 v23, p2

    .line 538
    .line 539
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :sswitch_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 545
    .line 546
    const-string/jumbo v2, "CliOper"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v3, ""

    .line 550
    .line 551
    .line 552
    const-string/jumbo v4, ""

    .line 553
    .line 554
    .line 555
    const-string/jumbo v5, "0X8004142"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v6, "0X8004142"

    .line 559
    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    const-string/jumbo v9, "6"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v10, ""

    .line 567
    .line 568
    .line 569
    const-string/jumbo v12, ""

    .line 570
    .line 571
    .line 572
    move-object/from16 v11, p2

    .line 573
    .line 574
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :sswitch_a
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 580
    .line 581
    const-string/jumbo v14, "CliOper"

    .line 582
    .line 583
    .line 584
    const-string/jumbo v15, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v16, ""

    .line 588
    .line 589
    .line 590
    const-string/jumbo v17, "0X8004142"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v18, "0X8004142"

    .line 594
    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const-string/jumbo v21, "2"

    .line 601
    .line 602
    .line 603
    const-string/jumbo v22, ""

    .line 604
    .line 605
    .line 606
    const-string/jumbo v24, ""

    .line 607
    .line 608
    .line 609
    move-object/from16 v23, p2

    .line 610
    .line 611
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :sswitch_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 617
    .line 618
    const-string/jumbo v2, "CliOper"

    .line 619
    .line 620
    .line 621
    const-string/jumbo v3, ""

    .line 622
    .line 623
    .line 624
    const-string/jumbo v4, ""

    .line 625
    .line 626
    .line 627
    const-string/jumbo v5, "0X8004142"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v6, "0X8004142"

    .line 631
    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    const-string/jumbo v9, "7"

    .line 636
    .line 637
    .line 638
    const-string/jumbo v10, ""

    .line 639
    .line 640
    .line 641
    const-string/jumbo v12, ""

    .line 642
    .line 643
    .line 644
    move-object/from16 v11, p2

    .line 645
    .line 646
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_0

    .line 650
    .line 651
    :sswitch_c
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 652
    .line 653
    const-string/jumbo v14, "CliOper"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v15, ""

    .line 657
    .line 658
    .line 659
    const-string/jumbo v16, ""

    .line 660
    .line 661
    .line 662
    const-string/jumbo v17, "0X80050FE"

    .line 663
    .line 664
    .line 665
    const-string/jumbo v18, "0X80050FE"

    .line 666
    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const-string/jumbo v21, ""

    .line 673
    .line 674
    .line 675
    const-string/jumbo v22, ""

    .line 676
    .line 677
    .line 678
    const-string/jumbo v23, ""

    .line 679
    .line 680
    .line 681
    const-string/jumbo v24, ""

    .line 682
    .line 683
    .line 684
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :sswitch_d
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 690
    .line 691
    const-string/jumbo v26, "CliOper"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v27, ""

    .line 695
    .line 696
    .line 697
    const-string/jumbo v28, ""

    .line 698
    .line 699
    .line 700
    const-string/jumbo v29, "0X8004142"

    .line 701
    .line 702
    .line 703
    const-string/jumbo v30, "0X8004142"

    .line 704
    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const-string/jumbo v33, "3"

    .line 711
    .line 712
    .line 713
    const-string/jumbo v34, ""

    .line 714
    .line 715
    .line 716
    const-string/jumbo v36, ""

    .line 717
    .line 718
    .line 719
    move-object/from16 v25, v2

    .line 720
    .line 721
    move-object/from16 v35, p2

    .line 722
    .line 723
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;

    .line 727
    .line 728
    if-eqz v2, :cond_1

    .line 729
    .line 730
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 731
    .line 732
    const-string/jumbo v5, "P_CliOper"

    .line 733
    .line 734
    .line 735
    const-string/jumbo v6, "Shop_lifeservice"

    .line 736
    .line 737
    .line 738
    const-string/jumbo v7, ""

    .line 739
    .line 740
    .line 741
    const-string/jumbo v8, "Shop_DelMsghelper"

    .line 742
    .line 743
    .line 744
    const-string/jumbo v9, "Clk_DelshopItem"

    .line 745
    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    const-string/jumbo v13, ""

    .line 754
    .line 755
    .line 756
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 757
    .line 758
    const-string/jumbo v15, ""

    .line 759
    .line 760
    .line 761
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 769
    .line 770
    const-string/jumbo v17, "dc00899"

    .line 771
    .line 772
    .line 773
    const-string/jumbo v18, "Pb_account_lifeservice"

    .line 774
    .line 775
    .line 776
    const-string/jumbo v20, "0X80064C9"

    .line 777
    .line 778
    .line 779
    const-string/jumbo v21, "0X80064C9"

    .line 780
    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    new-instance v5, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    iget v6, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 795
    .line 796
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v24

    .line 803
    const-string/jumbo v25, ""

    .line 804
    .line 805
    .line 806
    const-string/jumbo v26, ""

    .line 807
    .line 808
    .line 809
    const-string/jumbo v27, ""

    .line 810
    .line 811
    .line 812
    move-object/from16 v16, v4

    .line 813
    .line 814
    move-object/from16 v19, v2

    .line 815
    .line 816
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 820
    .line 821
    const-string/jumbo v6, "dc00899"

    .line 822
    .line 823
    .line 824
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v8, ""

    .line 828
    .line 829
    .line 830
    const-string/jumbo v9, "0X80067EE"

    .line 831
    .line 832
    .line 833
    const-string/jumbo v10, "0X80067EE"

    .line 834
    .line 835
    .line 836
    const/4 v11, 0x0

    .line 837
    const/4 v12, 0x0

    .line 838
    new-instance v4, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    const-string/jumbo v14, ""

    .line 858
    .line 859
    .line 860
    const-string/jumbo v15, ""

    .line 861
    .line 862
    .line 863
    const-string/jumbo v16, ""

    .line 864
    .line 865
    .line 866
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 870
    .line 871
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v18

    .line 875
    iget v4, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 876
    .line 877
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getUnreadNum()I

    .line 878
    .line 879
    .line 880
    move-result v20

    .line 881
    const/16 v21, 0x1

    .line 882
    .line 883
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getTitleName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v22

    .line 887
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->f()Z

    .line 888
    .line 889
    .line 890
    move-result v23

    .line 891
    move-object/from16 v17, v3

    .line 892
    .line 893
    move/from16 v19, v4

    .line 894
    .line 895
    invoke-static/range {v17 .. v23}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIILjava/lang/String;Z)V

    .line 896
    .line 897
    .line 898
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_5

    .line 905
    .line 906
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 907
    .line 908
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;

    .line 913
    .line 914
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;->reportWeiShiDelete()V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_0

    .line 918
    .line 919
    :sswitch_e
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 920
    .line 921
    const-string/jumbo v3, "CliOper"

    .line 922
    .line 923
    .line 924
    const-string/jumbo v4, ""

    .line 925
    .line 926
    .line 927
    const-string/jumbo v5, ""

    .line 928
    .line 929
    .line 930
    const-string/jumbo v6, "0X80050FC"

    .line 931
    .line 932
    .line 933
    const-string/jumbo v7, "0X80050FC"

    .line 934
    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    const/4 v9, 0x0

    .line 938
    const-string/jumbo v10, ""

    .line 939
    .line 940
    .line 941
    const-string/jumbo v11, ""

    .line 942
    .line 943
    .line 944
    const-string/jumbo v12, ""

    .line 945
    .line 946
    .line 947
    const-string/jumbo v13, ""

    .line 948
    .line 949
    .line 950
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;

    .line 954
    .line 955
    if-eqz v2, :cond_2

    .line 956
    .line 957
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 958
    .line 959
    const-string/jumbo v4, "dc00899"

    .line 960
    .line 961
    .line 962
    const-string/jumbo v5, "grp_lbs"

    .line 963
    .line 964
    .line 965
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;->b()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    const-string/jumbo v7, "msg_box"

    .line 972
    .line 973
    .line 974
    const-string/jumbo v8, "delete_msg"

    .line 975
    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    const/4 v10, 0x0

    .line 979
    const-string/jumbo v11, ""

    .line 980
    .line 981
    .line 982
    const-string/jumbo v12, ""

    .line 983
    .line 984
    .line 985
    const-string/jumbo v13, ""

    .line 986
    .line 987
    .line 988
    const-string/jumbo v14, ""

    .line 989
    .line 990
    .line 991
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto :goto_0

    .line 995
    :cond_2
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 996
    .line 997
    const-string/jumbo v16, "dc00899"

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v17, "grp_lbs"

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v18, ""

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v19, "msg_box"

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v20, "swipe_msg"

    .line 1010
    .line 1011
    .line 1012
    const/16 v21, 0x0

    .line 1013
    .line 1014
    const/16 v22, 0x0

    .line 1015
    .line 1016
    const-string/jumbo v23, ""

    .line 1017
    .line 1018
    .line 1019
    const-string/jumbo v24, ""

    .line 1020
    .line 1021
    .line 1022
    const-string/jumbo v25, ""

    .line 1023
    .line 1024
    .line 1025
    const-string/jumbo v26, ""

    .line 1026
    .line 1027
    .line 1028
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_0

    .line 1032
    .line 1033
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1034
    .line 1035
    const-string/jumbo v2, "CliOper"

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v3, ""

    .line 1039
    .line 1040
    .line 1041
    const-string/jumbo v4, ""

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v5, "0X8004142"

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v6, "0X8004142"

    .line 1048
    .line 1049
    .line 1050
    const/4 v7, 0x0

    .line 1051
    const/4 v8, 0x0

    .line 1052
    const-string/jumbo v9, "1"

    .line 1053
    .line 1054
    .line 1055
    const-string/jumbo v10, ""

    .line 1056
    .line 1057
    .line 1058
    const-string/jumbo v12, ""

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v11, p2

    .line 1062
    .line 1063
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_0

    .line 1067
    .line 1068
    :cond_4
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1069
    .line 1070
    const-string/jumbo v14, "CliOper"

    .line 1071
    .line 1072
    .line 1073
    const-string/jumbo v15, ""

    .line 1074
    .line 1075
    .line 1076
    const-string/jumbo v16, ""

    .line 1077
    .line 1078
    .line 1079
    const-string/jumbo v17, "0X8004142"

    .line 1080
    .line 1081
    .line 1082
    const-string/jumbo v18, "0X8004142"

    .line 1083
    .line 1084
    .line 1085
    const/16 v19, 0x0

    .line 1086
    .line 1087
    const/16 v20, 0x0

    .line 1088
    .line 1089
    const-string/jumbo v21, "0"

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v22, ""

    .line 1093
    .line 1094
    .line 1095
    const-string/jumbo v24, ""

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v23, p2

    .line 1099
    .line 1100
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_5
    :goto_0
    return-void

    .line 1104
    nop

    .line 1105
    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_e
        0x3f0 -> :sswitch_d
        0x3f2 -> :sswitch_c
        0x3fe -> :sswitch_b
        0xbb8 -> :sswitch_a
        0xfa0 -> :sswitch_9
        0x1388 -> :sswitch_8
        0x1770 -> :sswitch_7
        0x1774 -> :sswitch_6
        0x1b58 -> :sswitch_5
        0x1bd0 -> :sswitch_4
        0x1c20 -> :sswitch_3
        0x1c2a -> :sswitch_2
        0x232a -> :sswitch_1
        0x2521 -> :sswitch_0
        0x2712 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public B(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez p3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    instance-of v0, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 p3, 0xbba

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->C:Lcom/tencent/mobileqq/activity/recent/j;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, p2, p3, v1}, Lcom/tencent/mobileqq/activity/recent/j;->l(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/recent/l;->g(Ljava/lang/Object;)Lcom/tencent/mobileqq/activity/recent/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/activity/recent/k;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ltz p1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge p1, v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_1
    move-object v0, p1

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v2, "Q.recent"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    return-object v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->i(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v12, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v11, v2, v3

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v12

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object p3, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    iget-object v0, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 49
    .line 50
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/activity/recent/l;->g(Ljava/lang/Object;)Lcom/tencent/mobileqq/activity/recent/k;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    instance-of v0, v15, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    check-cast v15, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 59
    .line 60
    invoke-virtual {v11, v15}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->z(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->C:Lcom/tencent/mobileqq/activity/recent/j;

    .line 64
    .line 65
    iget-object v7, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 66
    .line 67
    move-object v1, v13

    .line 68
    move/from16 v2, p1

    .line 69
    .line 70
    move-object v3, v15

    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    move-object/from16 v8, p0

    .line 76
    .line 77
    move-object/from16 v9, p0

    .line 78
    .line 79
    move-object/from16 v10, p0

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/recent/k;->f(ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/j;Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    invoke-static {}, Lcom/tencent/imcore/message/report/b;->a()Lcom/tencent/imcore/message/report/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v15}, Lcom/tencent/imcore/message/report/b;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :try_start_2
    instance-of v0, v15, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iget-object v7, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 103
    .line 104
    move-object v1, v13

    .line 105
    move/from16 v2, p1

    .line 106
    .line 107
    move-object v3, v15

    .line 108
    move-object/from16 v5, p2

    .line 109
    .line 110
    move-object/from16 v6, p3

    .line 111
    .line 112
    move-object/from16 v8, p0

    .line 113
    .line 114
    move-object/from16 v9, p0

    .line 115
    .line 116
    move-object/from16 v10, p0

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/recent/k;->f(ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/j;Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    instance-of v0, v15, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    iget-object v0, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move/from16 v14, p1

    .line 138
    .line 139
    move-object/from16 v17, p2

    .line 140
    .line 141
    move-object/from16 v18, p3

    .line 142
    .line 143
    move-object/from16 v19, v0

    .line 144
    .line 145
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/activity/recent/k;->f(ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/j;Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const/16 v16, 0x0

    .line 151
    .line 152
    iget-object v0, v11, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    move/from16 v14, p1

    .line 161
    .line 162
    move-object/from16 v17, p2

    .line 163
    .line 164
    move-object/from16 v18, p3

    .line 165
    .line 166
    move-object/from16 v19, v0

    .line 167
    .line 168
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/activity/recent/k;->f(ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/j;Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    goto :goto_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    :goto_0
    const-string/jumbo v2, "RecentAdapter"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "getView"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v12, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    move-object v0, v1

    .line 186
    move-object v6, v0

    .line 187
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItemId(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    move/from16 v5, p1

    .line 196
    .line 197
    move-object/from16 v7, p3

    .line 198
    .line 199
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/l;->y()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public h(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/f;->Pf(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public hideMenuPop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->I:Lcom/tencent/widget/BubblePopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->I:Lcom/tencent/widget/BubblePopupWindow;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    const-string/jumbo v0, "RecentAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public j()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public l(Landroid/view/View;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    return-object p1
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    instance-of v0, v0, Lcom/tencent/widget/SwipListView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x1e

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    aput-object p3, v2, v1

    .line 35
    .line 36
    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p1, :cond_8

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v0, p1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->m:Ljava/lang/String;

    .line 67
    .line 68
    if-eq p1, v0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->i:I

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    move p1, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move p1, v4

    .line 78
    :goto_0
    if-ne p2, v3, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/mobileqq/activity/home/chats/unread/c;->a:Lcom/tencent/mobileqq/activity/home/chats/unread/c;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/home/chats/unread/c;->a(Lmqq/app/AppRuntime;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x6

    .line 88
    new-array p1, p1, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v0, "onChange type="

    .line 91
    .line 92
    .line 93
    aput-object v0, p1, v4

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    aput-object p2, p1, v5

    .line 100
    .line 101
    const-string/jumbo p2, " from="

    .line 102
    .line 103
    .line 104
    aput-object p2, p1, v3

    .line 105
    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    const-string/jumbo p2, "null"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_1
    aput-object p2, p1, v1

    .line 121
    .line 122
    const-string/jumbo p2, " Current Thread="

    .line 123
    .line 124
    .line 125
    aput-object p2, p1, v2

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 p3, 0x5

    .line 136
    aput-object p2, p1, p3

    .line 137
    .line 138
    const-string/jumbo p2, "RecentAdapter"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->k(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "onChange:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "Drag"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    move-object v0, p3

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 203
    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    instance-of p1, p3, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 207
    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    move-object p1, p3

    .line 211
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->d()Lcom/tencent/mobileqq/data/RecentUser;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-static {v1, v0, p1, v4}, Lcom/tencent/mobileqq/activity/recent/o;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/data/RecentUser;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v1, "KEY_CLEAR_INVALID_UNREAD_MARK"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/utils/eu;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 240
    .line 241
    iget v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 242
    .line 243
    invoke-static {v0, v1, v2}, Lcom/tencent/imcore/message/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->g(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->s(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const-string/jumbo v2, "Q.recent"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v3, v0, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    const-string/jumbo v0, "RecentAdpater onClick tag is not int"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->getItem(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "onClick|obj = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    instance-of v1, v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    instance-of v1, p1, Lcom/tencent/widget/IRecentImgv;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    instance-of v1, v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 113
    .line 114
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/activity/recent/f;->n4(Landroid/view/View;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v1, v3

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 120
    .line 121
    iput v0, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPosition:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-interface {v0, p1, v1, v2, v4}, Lcom/tencent/mobileqq/activity/recent/f;->J6(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lxx/b$a;->z(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 138
    .line 139
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/activity/recent/f;->n4(Landroid/view/View;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    const-string/jumbo v0, "onClick|mRecentLis is null"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v9, 0x16

    .line 19
    .line 20
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v10, 0x5

    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v10, v7

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v10, v8

    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v10, v6

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v4, v10, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v5, v10, v2

    .line 48
    .line 49
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    if-nez v5, :cond_2

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-eqz v5, :cond_3

    .line 71
    .line 72
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    .line 73
    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ":"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v0, v9, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "RecentAdapter"

    .line 107
    .line 108
    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "onDecodeTaskCompleted error:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-wide v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->G:J

    .line 139
    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    cmp-long v0, v11, v13

    .line 143
    .line 144
    if-lez v0, :cond_4

    .line 145
    .line 146
    sub-long v11, v9, v11

    .line 147
    .line 148
    const-wide/16 v15, 0x12c

    .line 149
    .line 150
    cmp-long v0, v11, v15

    .line 151
    .line 152
    if-lez v0, :cond_4

    .line 153
    .line 154
    move v0, v8

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v0, v7

    .line 157
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    const-string/jumbo v11, "RecentAdapter"

    .line 164
    .line 165
    .line 166
    new-instance v12, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, "RecentAdapter.onDecodeTaskCompleted type="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ", uin="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, ", remainingTasks="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, ", isdecodeFaceTimeout="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, ", avatar == null ? | "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    if-nez v5, :cond_5

    .line 214
    .line 215
    move v7, v8

    .line 216
    :cond_5
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, ",style | "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v3, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->i:I

    .line 226
    .line 227
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v11, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    if-lez v2, :cond_7

    .line 238
    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    .line 243
    .line 244
    monitor-enter v3

    .line 245
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_8

    .line 252
    .line 253
    monitor-exit v3

    .line 254
    return-void

    .line 255
    :cond_8
    if-nez v2, :cond_9

    .line 256
    .line 257
    iput-wide v13, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->G:J

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    iput-wide v9, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->G:J

    .line 261
    .line 262
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->H:Ljava/util/Hashtable;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 268
    .line 269
    .line 270
    monitor-exit v3

    .line 271
    return-void

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    throw v0

    .line 275
    :cond_a
    :goto_3
    return-void
.end method

.method public onGetVisibleDragView()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const v4, 0x7f0a74c7

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->c()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, -0x1

    .line 69
    if-eq v4, v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->b(Landroid/view/View;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    move v0, v1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    const/4 v2, -0x1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->d:Lcom/tencent/mobileqq/activity/recent/l;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/recent/l;->g(Ljava/lang/Object;)Lcom/tencent/mobileqq/activity/recent/k;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->i(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/activity/recent/k;->e(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    :goto_1
    const-string/jumbo v4, "Q.recent"

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_7

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->K:J

    .line 88
    .line 89
    sub-long/2addr v5, v7

    .line 90
    const-wide/16 v7, 0x64

    .line 91
    .line 92
    cmp-long v5, v5, v7

    .line 93
    .line 94
    if-lez v5, :cond_7

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 99
    .line 100
    .line 101
    move v5, v1

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v5, v6, :cond_4

    .line 107
    .line 108
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->L:Z

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    const-string/jumbo v0, "MultiAIOStarter start multiaio successfully!"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->N:Landroid/view/View$OnClickListener;

    .line 139
    .line 140
    new-instance v5, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$a;

    .line 141
    .line 142
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter$a;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v3, v0, v5}, Lcom/tencent/mobileqq/utils/s;->d(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->I:Lcom/tencent/widget/BubblePopupWindow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    const-string/jumbo v3, "long click showAsDropDown"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    move v0, v1

    .line 170
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->K:J

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "RecentAdpater onLongClick no menu, builder = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v2, 0x4

    .line 202
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    return v0
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->C:Lcom/tencent/mobileqq/activity/recent/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/j;->r()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->f:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aget v2, v1, v2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    aget v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->F:Lcom/tencent/mobileqq/activity/recent/f;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/activity/recent/f;->sd(Ljava/lang/String;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v3, 0x2717

    .line 88
    .line 89
    if-eq v0, v3, :cond_3

    .line 90
    .line 91
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v8, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "0X800A360"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "0X800A360"

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const-string/jumbo v15, "1"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v18, ""

    .line 124
    .line 125
    .line 126
    move-object/from16 v17, p3

    .line 127
    .line 128
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_2
    return-void
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v1, p1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 35
    .line 36
    return-void
.end method

.method public declared-synchronized w(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->hideMenuPop()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string/jumbo v2, "Q.recent"

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "setDataList size = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-nez v1, :cond_4

    .line 69
    .line 70
    const-string/jumbo v2, "Q.recent"

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "setDataList size = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Ljava/lang/Exception;

    .line 92
    .line 93
    const-string/jumbo v5, "setDataListEmpty"

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->D:Lcom/tencent/widget/XListView;

    .line 103
    .line 104
    instance-of v2, v1, Lcom/tencent/widget/SwipListView;

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, -0x1

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    check-cast v1, Lcom/tencent/widget/SwipListView;

    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 114
    .line 115
    if-ltz v2, :cond_5

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v2, v7, :cond_5

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 126
    .line 127
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 128
    .line 129
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v5, v2

    .line 134
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    const-string/jumbo v2, "Q.recent"

    .line 141
    .line 142
    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "setDataList findsel, ["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v8, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, ","

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v8, "]"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iput v6, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 182
    .line 183
    move-object v9, v5

    .line 184
    move-object v5, v1

    .line 185
    move-object v1, v9

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move-object v1, v5

    .line 188
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_12

    .line 194
    .line 195
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move v2, v6

    .line 200
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_c

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 211
    .line 212
    if-eqz v7, :cond_b

    .line 213
    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    instance-of v8, v7, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgData;

    .line 217
    .line 218
    if-eqz v8, :cond_9

    .line 219
    .line 220
    iput v2, v7, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPosition:I

    .line 221
    .line 222
    :cond_9
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_a

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 232
    .line 233
    .line 234
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    const-string/jumbo v7, "Q.recent"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v8, "setDataList, [item is null]"

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catch_0
    :cond_c
    const/4 p1, 0x1

    .line 257
    if-eqz v5, :cond_e

    .line 258
    .line 259
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    move v2, p1

    .line 268
    goto :goto_3

    .line 269
    :cond_d
    move v2, v0

    .line 270
    :goto_3
    invoke-virtual {v5, v2}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 271
    .line 272
    .line 273
    :cond_e
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 274
    .line 275
    if-eqz v2, :cond_12

    .line 276
    .line 277
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 278
    .line 279
    if-nez v5, :cond_f

    .line 280
    .line 281
    move v2, v0

    .line 282
    goto :goto_4

    .line 283
    :cond_f
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    :goto_4
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v5, :cond_10

    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    goto :goto_5

    .line 300
    :cond_10
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    add-int/2addr p1, v2

    .line 305
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    :goto_6
    if-ge v0, p1, :cond_12

    .line 316
    .line 317
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_11

    .line 328
    .line 329
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_12

    .line 336
    .line 337
    const-string/jumbo p1, "Q.recent"

    .line 338
    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "setDataList getsel, ["

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, ","

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->e:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v0, "]"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_12
    :goto_7
    if-eqz v5, :cond_13

    .line 387
    .line 388
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 389
    .line 390
    if-ne p1, v6, :cond_13

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/tencent/widget/SwipListView;->hideCurShowingRightView()V

    .line 393
    .line 394
    .line 395
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->notifyDataSetChanged()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    .line 397
    .line 398
    monitor-exit p0

    .line 399
    return-void

    .line 400
    :catchall_0
    move-exception p1

    .line 401
    monitor-exit p0

    .line 402
    throw p1
.end method

.method public x(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addDragViewProviderByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->h:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "setExtraFlag:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "Q.recent"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraType:I

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qcall/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method
