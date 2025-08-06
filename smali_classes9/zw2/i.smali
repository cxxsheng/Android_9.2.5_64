.class public Lzw2/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqz3/a;


# instance fields
.field private a:Lqz3/a$a;

.field private b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzw2/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lzw2/i;Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzw2/i;->q(Ljava/util/List;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw2/i;->n(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw2/i;->o(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lzw2/i;->u(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lzw2/i;Lcom/tencent/mobileqq/search/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzw2/i;->r(Lcom/tencent/mobileqq/search/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw2/i;->p(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzw2/i;->s(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/search/w;Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lzw2/i;->t(Lcom/tencent/mobileqq/search/w;Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzw2/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    const/16 v3, 0x3e8

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x3e9

    .line 18
    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    const/16 v2, 0xbb8

    .line 22
    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    const/16 v2, 0x2712

    .line 26
    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    const/16 v2, 0x2714

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x271a

    .line 34
    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/n;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lzw2/f;

    .line 79
    .line 80
    invoke-direct {v2, p0, p1, v0}, Lzw2/f;-><init>(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/search/SearchUtil;->w(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v2, 0x0

    .line 101
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lzw2/g;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, v2}, Lzw2/g;-><init>(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :pswitch_1
    invoke-direct {p0, p1, v0}, Lzw2/i;->l(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 139
    .line 140
    const-string/jumbo v2, "HistorySearchEntryDataRepo"

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lzw2/e;

    .line 154
    .line 155
    invoke-direct {v2, p0, p1, v0}, Lzw2/e;-><init>(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_2
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private k(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "HistorySearchEntryDataRepo"

    .line 10
    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "syncGetSearchHistoryData fail. app is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Lcom/tencent/mobileqq/search/w;

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, "syncGetSearchHistoryData fail. not found manager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lzw2/d;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object v2, v7

    .line 61
    move-object v6, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Lzw2/d;-><init>(Lcom/tencent/mobileqq/search/w;Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/search/w;->n(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lzw2/h;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0, p2}, Lzw2/h;-><init>(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private m(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x3e9

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xbb8

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x2712

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x2714

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x271a

    .line 27
    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    :pswitch_0
    return v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic n(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw2/i;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw2/i;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lzw2/i;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic q(Ljava/util/List;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lzw2/i;->a:Lqz3/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqz3/a$a;->a(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic r(Lcom/tencent/mobileqq/search/j;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "deleteHistory fail. app is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "HistorySearchEntryDataRepo"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lzw2/i;->v(ZLcom/tencent/mobileqq/search/j;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/search/w;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, Lzw2/i;->v(ZLcom/tencent/mobileqq/search/j;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/j;->h()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/w;->e(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p1, v2

    .line 55
    :goto_0
    invoke-direct {p0, v0, p1}, Lzw2/i;->v(ZLcom/tencent/mobileqq/search/j;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic s(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzw2/i;->i(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic t(Lcom/tencent/mobileqq/search/w;Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p5

    .line 10
    if-eqz p5, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/w;->g()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    const-string/jumbo v1, "HistorySearchEntryDataRepo"

    .line 25
    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    check-cast p5, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "syncGetSearchHistoryData sh of searchHistory: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/search/d;

    .line 64
    .line 65
    invoke-direct {v1, p1, p5}, Lcom/tencent/mobileqq/search/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    new-instance p5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "initSearchHistoryData() time cost = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sub-long/2addr p0, p2

    .line 94
    invoke-virtual {p5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, " , size = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_1
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method

.method private synthetic u(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "uin"

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "uintype"

    .line 42
    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    check-cast p3, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {p3, p2, v1}, Lcom/tencent/mobileqq/troop/blocktroop/k;->l(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-direct {p0, p1, v0}, Lzw2/i;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private v(ZLcom/tencent/mobileqq/search/j;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/search/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzw2/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzw2/i;->a:Lqz3/a$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lqz3/a$a;->j(ZLcom/tencent/mobileqq/search/j;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private w(ILcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xbb8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, v4

    .line 20
    :goto_0
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "Search"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "May_find"

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const-string/jumbo v14, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v16, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move v7, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-eq v0, v4, :cond_5

    .line 61
    .line 62
    if-ne v0, v3, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v2, 0x0

    .line 66
    :cond_5
    :goto_1
    move v7, v2

    .line 67
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->convertTabTypeToSearchFrom(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string/jumbo v6, "0X8009D19"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/Object;)V
    .locals 10
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lzw2/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v3, :cond_c

    .line 10
    .line 11
    if-eq v3, v1, :cond_a

    .line 12
    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v3, v2, :cond_8

    .line 17
    .line 18
    const/16 v2, 0x3e9

    .line 19
    .line 20
    if-eq v3, v2, :cond_a

    .line 21
    .line 22
    const/16 v2, 0xbb8

    .line 23
    .line 24
    if-eq v3, v2, :cond_a

    .line 25
    .line 26
    const/16 v2, 0x2712

    .line 27
    .line 28
    if-eq v3, v2, :cond_a

    .line 29
    .line 30
    const/16 v2, 0x2714

    .line 31
    .line 32
    if-eq v3, v2, :cond_a

    .line 33
    .line 34
    const/16 v2, 0x2717

    .line 35
    .line 36
    if-eq v3, v2, :cond_7

    .line 37
    .line 38
    const/16 v2, 0x271a

    .line 39
    .line 40
    if-eq v3, v2, :cond_a

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "HistorySearchEntryDataRepo"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "20"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "11"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string/jumbo v7, "querySource"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "user_source"

    .line 59
    .line 60
    .line 61
    packed-switch v3, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    packed-switch v3, :pswitch_data_2

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :pswitch_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v3, 0x22

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 82
    .line 83
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :pswitch_1
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v3, 0x1d

    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 102
    .line 103
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_2
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 111
    .line 112
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v3, 0x35

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 122
    .line 123
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :pswitch_3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 131
    .line 132
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v3, 0x21

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v2, "\\|"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    :goto_0
    array-length v2, p1

    .line 170
    if-ge v6, v2, :cond_1

    .line 171
    .line 172
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const v7, 0x7f124e62

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    add-int/lit8 v7, v6, 0x1

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    aget-object v6, p1, v6

    .line 201
    .line 202
    invoke-direct {v3, v5, v6, v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move v6, v7

    .line 209
    goto :goto_0

    .line 210
    :cond_1
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :pswitch_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, "jumpUrl"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v0, Landroid/net/Uri$Builder;

    .line 236
    .line 237
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_5

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_2

    .line 289
    .line 290
    invoke-virtual {v0, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_4

    .line 299
    .line 300
    const-string/jumbo v9, "query_source"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-nez v9, :cond_4

    .line 308
    .line 309
    const-string/jumbo v9, "querysource"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_3

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v0, v4, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_4
    :goto_2
    invoke-virtual {v0, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 340
    .line 341
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 346
    .line 347
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 348
    .line 349
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_e

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :catch_0
    move-exception p1

    .line 361
    new-array v0, v6, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :pswitch_5
    const-string/jumbo p2, "mqqapi://kuikly/open?src_type=internal&version=1&source=11&target=52&channel=2&page_name=qsearch_detail"

    .line 369
    .line 370
    .line 371
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string/jumbo v1, "sessionId"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    const-string/jumbo v0, "keyword"

    .line 395
    .line 396
    .line 397
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    const-string/jumbo v0, "func_payload"

    .line 404
    .line 405
    .line 406
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 425
    .line 426
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 431
    .line 432
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 433
    .line 434
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_e

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :pswitch_6
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 446
    .line 447
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 448
    .line 449
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string/jumbo p1, "guildId"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string/jumbo v2, "joinGuildSig"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v1, p1, v0, v4}, Lew2/d;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 467
    .line 468
    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :catch_1
    move-exception p1

    .line 472
    new-array v0, v6, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :pswitch_7
    instance-of v2, p2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 480
    .line 481
    if-eqz v2, :cond_6

    .line 482
    .line 483
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 484
    .line 485
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 488
    .line 489
    check-cast p2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 490
    .line 491
    iget-object v4, p2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_6
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 502
    .line 503
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v4, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :cond_7
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 518
    .line 519
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 524
    .line 525
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 530
    .line 531
    const/4 v2, 0x6

    .line 532
    invoke-interface {p2, v1, v0, p1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->enterGameMsgChatPie(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_8
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 538
    .line 539
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 540
    .line 541
    if-eqz v1, :cond_9

    .line 542
    .line 543
    check-cast p2, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result p2

    .line 549
    if-eqz p2, :cond_9

    .line 550
    .line 551
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v0, v4, p1}, Lcom/tencent/mobileqq/troop/utils/k;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_9
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 561
    .line 562
    iget v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 563
    .line 564
    iget-object v4, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x0

    .line 568
    const/4 v7, 0x0

    .line 569
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_a
    :pswitch_8
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 574
    .line 575
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 580
    .line 581
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 582
    .line 583
    iget v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 584
    .line 585
    instance-of v4, p2, Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v4, :cond_b

    .line 588
    .line 589
    check-cast p2, Ljava/lang/String;

    .line 590
    .line 591
    move-object v4, p2

    .line 592
    goto :goto_3

    .line 593
    :cond_b
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 594
    .line 595
    move-object v4, p1

    .line 596
    :goto_3
    const/4 v5, 0x0

    .line 597
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_c
    instance-of v2, p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 602
    .line 603
    if-eqz v2, :cond_e

    .line 604
    .line 605
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 606
    .line 607
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 608
    .line 609
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 614
    .line 615
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_d

    .line 622
    .line 623
    new-instance v6, Landroid/os/Bundle;

    .line 624
    .line 625
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v1, "key_from"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v2, "4"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 642
    .line 643
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 647
    .line 648
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->z(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;)I

    .line 654
    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_d
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 662
    .line 663
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 667
    .line 668
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->z(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    const/4 v5, 0x0

    .line 673
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 674
    .line 675
    .line 676
    :cond_e
    :goto_4
    return-void

    .line 677
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_1
    .packed-switch 0x2727
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_2
    .packed-switch 0xde6a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public asyncGetSearchHistoryData(Lqz3/a$a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lzw2/i;->a:Lqz3/a$a;

    .line 5
    .line 6
    new-instance p1, Lzw2/b;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lzw2/b;-><init>(Lzw2/i;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lzw2/i;->k(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public deleteHistory(Lcom/tencent/mobileqq/search/j;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/d;

    .line 2
    .line 3
    const-string/jumbo v1, "HistorySearchEntryDataRepo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "deleteHistory fail. data is not instanceof ContactSearchableSearchHistory"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lzw2/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "deleteHistory fail. is deleting, not retry"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v4, v3}, Lzw2/i;->v(ZLcom/tencent/mobileqq/search/j;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lzw2/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lzw2/a;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lzw2/a;-><init>(Lzw2/i;Lcom/tencent/mobileqq/search/j;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzw2/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzw2/i;->a:Lqz3/a$a;

    .line 10
    .line 11
    iput-object v0, p0, Lzw2/i;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public doSearchHistoryAction(Landroid/content/Context;IILcom/tencent/mobileqq/search/j;)V
    .locals 4

    .line 1
    instance-of p1, p4, Lcom/tencent/mobileqq/search/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "HistorySearchEntryDataRepo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "info not instanceof ContactSearchableSearchHistory!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-array p1, v0, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    aput-object p3, p1, v1

    .line 24
    .line 25
    const-string/jumbo p3, "home_page"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "clk_history"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v1, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p4, Lcom/tencent/mobileqq/search/d;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/d;->l()Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 41
    .line 42
    const/16 p4, 0x2727

    .line 43
    .line 44
    if-eq p3, p4, :cond_2

    .line 45
    .line 46
    const/16 p4, 0x2729

    .line 47
    .line 48
    if-eq p3, p4, :cond_2

    .line 49
    .line 50
    const/16 p4, 0x2728

    .line 51
    .line 52
    if-ne p3, p4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lzw2/i;->j()Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p4, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 64
    .line 65
    iget v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 66
    .line 67
    invoke-static {p3, p4, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget-object p4, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p4, p3, v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-direct {p0, p2, p1}, Lzw2/i;->w(ILcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 81
    .line 82
    .line 83
    iget p2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lzw2/i;->m(I)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 p3, 0x0

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    new-instance p2, Lzw2/c;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lzw2/c;-><init>(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x10

    .line 98
    .line 99
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-direct {p0, p1, p3}, Lzw2/i;->x(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public init(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lzw2/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/search/w;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo p2, "preload init history list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "HistorySearchEntryDataRepo"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public j()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method
