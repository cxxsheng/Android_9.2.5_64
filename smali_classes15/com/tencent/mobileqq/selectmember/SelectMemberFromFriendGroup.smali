.class public Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Lwy3/b;

.field private final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field G:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

.field H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->D:Lwy3/b;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->E:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->D:Lwy3/b;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->E:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->D:Lwy3/b;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->E:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lwy3/b;Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;[Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->y(Lwy3/b;Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;[Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;Z[Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->x(Z[Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 45
    .line 46
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/data/RecentUser;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_0

    .line 77
    .line 78
    iget-object v6, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/16 v8, 0x2710

    .line 85
    .line 86
    cmp-long v6, v6, v8

    .line 87
    .line 88
    if-ltz v6, :cond_0

    .line 89
    .line 90
    iget-object v6, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_0

    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v7, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_0

    .line 109
    .line 110
    iget-object v5, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v3, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 121
    .line 122
    const-string/jumbo v7, "SelectMemberFromFriendGroup"

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v5, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_0

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_0

    .line 136
    .line 137
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x3eb

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 158
    .line 159
    const v3, 0x7f126d1e

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->l(B)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->E:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method private x(Z[Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object p2, p2, v4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v3, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v2, v6}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v6, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 73
    .line 74
    invoke-interface {v6, v2}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v7, "-1"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6, v4, v7}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;ZLjava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static y(Lwy3/b;Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;[Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p3, p3, v0

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {p0, p2}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method A()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->G:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/InnerFrame;->setContentView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method B(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;Lwy3/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 6
    .line 7
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v4}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v5, v0, [Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object v0, v5, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x3eb

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    .line 36
    .line 37
    aput-object p1, v5, v1

    .line 38
    .line 39
    invoke-static {p2, v6, v4, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->y(Lwy3/b;Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;[Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v7, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$b;

    .line 56
    .line 57
    move-object v1, v7

    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p2

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$b;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;Lwy3/b;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;[Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "SelectMemberFromFriendGroup"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, p2, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public C(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-array v0, v1, [Ljava/util/List;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v3, 0x3eb

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    .line 47
    .line 48
    aput-object p1, v0, v2

    .line 49
    .line 50
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->x(Z[Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;[Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "SelectMemberFromFriendGroup"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->z()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->A()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->l()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    const v0, 0x7f126fac

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    const v2, 0x7f1201e1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->q()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 v2, 0x1

    .line 37
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 48
    .line 49
    iget-object v4, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 50
    .line 51
    move v6, p1

    .line 52
    move-object v7, p2

    .line 53
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->D:Lwy3/b;

    .line 22
    .line 23
    return-void
.end method

.method public q()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->E:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_9

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x3eb

    .line 47
    .line 48
    if-ne v6, v7, :cond_2

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->H:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v7, :cond_7

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move v10, v3

    .line 92
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 103
    .line 104
    iget-object v11, v11, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    move v10, v8

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-nez v10, :cond_3

    .line 119
    .line 120
    move v6, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v6, v8

    .line 123
    :goto_4
    if-nez v6, :cond_8

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_1

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_5
    move v4, v8

    .line 153
    goto :goto_0

    .line 154
    :cond_9
    if-eqz v4, :cond_a

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->G:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 159
    .line 160
    .line 161
    :cond_a
    return-void
.end method

.method z()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, "SelectMemberFromFriendGroup"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->D:Lwy3/b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v3, v1, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
