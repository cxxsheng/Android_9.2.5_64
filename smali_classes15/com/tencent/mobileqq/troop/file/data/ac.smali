.class public Lcom/tencent/mobileqq/troop/file/data/ac;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Ljava/lang/String;

.field c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ac;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ac;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/ac;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ac;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method


# virtual methods
.method public b(ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "Prepare refreshMemberListFromServer"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RefreshMemberList"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ac;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ac;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/data/ac;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ac;->c:Landroid/content/Context;

    .line 36
    .line 37
    const-string/jumbo v5, "last_update_time"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "key_last_update_time"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    cmp-long v5, v8, v6

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    if-lez v5, :cond_2

    .line 79
    .line 80
    sub-long/2addr v10, v8

    .line 81
    const-wide/32 v12, 0x493e0

    .line 82
    .line 83
    .line 84
    cmp-long v5, v10, v12

    .line 85
    .line 86
    if-lez v5, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v1, "< 5min, Will not refresh."

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    const-class v5, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v10, v5

    .line 103
    check-cast v10, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 104
    .line 105
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/file/data/ac;->b:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    const-string/jumbo v14, "TroopMemberListRefresh"

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/tencent/mobileqq/troop/file/data/ac$a;

    .line 112
    .line 113
    invoke-direct {v15, v0, v4, v1}, Lcom/tencent/mobileqq/troop/file/data/ac$a;-><init>(Lcom/tencent/mobileqq/troop/file/data/ac;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v12, p2

    .line 117
    .line 118
    invoke-interface/range {v10 .. v15}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 119
    .line 120
    .line 121
    cmp-long v1, v8, v6

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    const-string/jumbo v1, "Not refresh now, will refresh."

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const-string/jumbo v1, "> 5min, will refresh."

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void
.end method
