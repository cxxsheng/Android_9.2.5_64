.class public Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TroopGagServiceImpl"


# instance fields
.field protected mApp:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private gagTimeToStringCountDown(Landroid/content/Context;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, p2, v0

    .line 6
    .line 7
    if-gtz v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "error: gagTimeToStringCountDown gagTime <= currentTimeMs"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TroopGagServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long v0, p2, v0

    .line 36
    .line 37
    :goto_0
    move-wide v4, v0

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move-wide v6, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->remainingTimeToStringCountDown(Landroid/content/Context;JJ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private isAdmin(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :cond_2
    return v0
.end method

.method private remainingTimeToStringCountDown(Landroid/content/Context;JJ)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p4, 0x7f122e57

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    const p5, 0x7f122e56

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    const v0, 0x7f122e55

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f1263b4

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x3c

    .line 40
    .line 41
    cmp-long v3, p2, v1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-gez v3, :cond_0

    .line 47
    .line 48
    new-array p1, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, p1, v4

    .line 55
    .line 56
    aput-object p4, p1, v6

    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    const-wide/16 v7, 0xdd4

    .line 64
    .line 65
    cmp-long v3, p2, v7

    .line 66
    .line 67
    if-gtz v3, :cond_1

    .line 68
    .line 69
    const-wide/16 v7, 0x39

    .line 70
    .line 71
    add-long/2addr p2, v7

    .line 72
    div-long/2addr p2, v1

    .line 73
    new-array p1, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, p1, v4

    .line 80
    .line 81
    aput-object p4, p1, v6

    .line 82
    .line 83
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_1
    const-wide/32 v1, 0x14a78

    .line 89
    .line 90
    .line 91
    cmp-long p4, p2, v1

    .line 92
    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-gtz p4, :cond_2

    .line 96
    .line 97
    long-to-float p1, p2

    .line 98
    mul-float/2addr p1, v1

    .line 99
    const/high16 p2, 0x45610000    # 3600.0f

    .line 100
    .line 101
    div-float/2addr p1, p2

    .line 102
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-long p1, p1

    .line 107
    new-array p3, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, p3, v4

    .line 114
    .line 115
    aput-object p5, p3, v6

    .line 116
    .line 117
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_2
    long-to-float p2, p2

    .line 123
    mul-float/2addr p2, v1

    .line 124
    const p3, 0x47a8c000    # 86400.0f

    .line 125
    .line 126
    .line 127
    div-float/2addr p2, p3

    .line 128
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    int-to-long p2, p2

    .line 133
    new-array p4, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    aput-object p2, p4, v4

    .line 140
    .line 141
    aput-object p1, p4, v6

    .line 142
    .line 143
    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method


# virtual methods
.method public getSelfGagInfo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v5, "TroopGagServiceImpl"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-array v0, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v0, v3

    .line 47
    .line 48
    const-string/jumbo v6, "fightgag.getSelfGagInfo240:sUin=%s,"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "getSelfGagInfo troopInfo is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    move-object v6, p2

    .line 87
    move-object v7, p1

    .line 88
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/troopgag/data/d;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->isAdmin(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp:J

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    cmp-long v8, v8, v10

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    new-array p2, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p1, p2, v3

    .line 119
    .line 120
    const-string/jumbo v0, "getTroopGagInfo:sUin=%s, Troop Gag"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 131
    .line 132
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const v0, 0x7f122dac

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance p2, Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    const-wide/16 v5, 0x3c

    .line 151
    .line 152
    move-object v1, p2

    .line 153
    move-object v2, p1

    .line 154
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopgag/data/d;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp_me:J

    .line 160
    .line 161
    cmp-long v1, v8, v10

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    const-wide/16 v10, 0x3

    .line 166
    .line 167
    add-long/2addr v8, v10

    .line 168
    cmp-long v1, v6, v8

    .line 169
    .line 170
    if-gez v1, :cond_6

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "fightgag.getSelfGagInfo:sUin= "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ",dwGagTimeStamp_me = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp_me:J

    .line 193
    .line 194
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ",lCutTimeStamp  = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 214
    .line 215
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const v2, 0x7f122f86

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp_me:J

    .line 231
    .line 232
    add-long/2addr v10, v5

    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    const-wide/16 v7, 0x1e

    .line 236
    .line 237
    sub-long v10, v5, v7

    .line 238
    .line 239
    :cond_5
    new-array p2, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-direct {p0, v1, v10, v11}, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->gagTimeToStringCountDown(Landroid/content/Context;J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aput-object v0, p2, v3

    .line 246
    .line 247
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance p2, Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    const-wide/16 v8, 0x3c

    .line 255
    .line 256
    move-object v4, p2

    .line 257
    move-object v5, p1

    .line 258
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/troopgag/data/d;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_7

    .line 267
    .line 268
    new-array p2, v4, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object p1, p2, v3

    .line 271
    .line 272
    const-string/jumbo v0, "getTroopGagInfo:sUin=%s, not Gag"

    .line 273
    .line 274
    .line 275
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const-string/jumbo v9, ""

    .line 286
    .line 287
    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    move-object v6, p2

    .line 291
    move-object v7, p1

    .line 292
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/troopgag/data/d;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    :goto_0
    return-object p2
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :cond_0
    return-void
.end method
