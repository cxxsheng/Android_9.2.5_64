.class public Lcom/tencent/mobileqq/managers/PushNotificationManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static D:I

.field public static E:I

.field public static F:I


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:I

.field private f:J

.field private h:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private i:Lcom/tencent/mobileqq/config/business/aw;

.field private m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x124d6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->D:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->E:I

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    sput v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->F:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->m:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->C:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->h:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/managers/PushNotificationManager$1;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/managers/PushNotificationManager$1;-><init>(Lcom/tencent/mobileqq/managers/PushNotificationManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 60
    .line 61
    const-string/jumbo v0, "push_notification_graytip_887224637"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->m:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/managers/PushNotificationManager;Lcom/tencent/mobileqq/config/business/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->i:Lcom/tencent/mobileqq/config/business/aw;

    .line 2
    .line 3
    return-void
.end method

.method private b(Lcom/tencent/aio/data/AIOSession;I)V
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d()Lcom/tencent/mobileqq/config/business/aw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aw;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d()Lcom/tencent/mobileqq/config/business/aw;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/aw;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ltz v3, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/2addr v3, v5

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    move-object v4, v0

    .line 54
    move-object v3, v2

    .line 55
    :goto_0
    new-instance v14, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-wide/16 v8, 0xa8d

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    const/4 v11, 0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    move-object v5, v14

    .line 80
    invoke-direct/range {v5 .. v13}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v4, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lcom/tencent/mobileqq/managers/PushNotification/a;

    .line 88
    .line 89
    invoke-direct {v5}, Lcom/tencent/mobileqq/managers/PushNotification/a;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-virtual {v4, v2, v5, v6}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-class v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 112
    .line 113
    move-object/from16 v3, p0

    .line 114
    .line 115
    iget-object v4, v3, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-interface {v2, v4, v1, v5}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const-string/jumbo v7, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "0X8009ACE"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, "0X8009ACE"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v15, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v16, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v17, ""

    .line 147
    .line 148
    .line 149
    move/from16 v12, p2

    .line 150
    .line 151
    move/from16 v13, p2

    .line 152
    .line 153
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "add gray tip ="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, " fromType="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move/from16 v0, p2

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "PushNotificationManager"

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-void
.end method

.method private c(Lcom/tencent/aio/data/AIOSession;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    return v3

    .line 18
    :cond_1
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 41
    .line 42
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    move v0, v3

    .line 49
    :cond_2
    return v0
.end method

.method private e()I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 10
    .line 11
    const-wide/32 v2, 0x5265c00

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, " mTodayZeroTimeMillis="

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const-string/jumbo v6, "PushNotificationManager"

    .line 19
    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-wide v9, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 28
    .line 29
    sub-long/2addr v7, v9

    .line 30
    cmp-long v1, v7, v2

    .line 31
    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "mTodayHadShowCount="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_0
    iget-wide v7, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 74
    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    cmp-long v1, v7, v9

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v7, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/utils/ea;->O0(Landroid/content/Context;Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iput-wide v7, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 98
    .line 99
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iget-wide v9, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 104
    .line 105
    sub-long/2addr v7, v9

    .line 106
    cmp-long v1, v7, v2

    .line 107
    .line 108
    if-lez v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/eq;->v(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-wide v2, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/ea;->c3(Landroid/content/Context;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ea;->d3(Landroid/content/Context;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "Today First Query, mTodayHadShowCount="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->P0(Landroid/content/Context;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "Query, mTodayHadShowCount="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 249
    .line 250
    return v0
.end method

.method private f(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->C:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->C:Ljava/util/List;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v1, "push_notification_no_show_in_qun"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "32"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    const-string/jumbo v1, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v1, v0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_0

    .line 40
    .line 41
    aget-object v3, v0, v2

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->C:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "isCanNotShowInQunList exception:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "PushNotificationManager"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->C:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method private g(Lcom/tencent/aio/data/AIOSession;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    if-ne v6, v10, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v6, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    move-object v5, v0

    .line 38
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    move-object v4, v0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "PushNotificationManager"

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "sessionInfo.curType="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, " uid==null"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const-string/jumbo v0, "PushNotificationManager"

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "uin="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "mApp.getAccount()="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v7, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    monitor-enter p0

    .line 145
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->h:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 146
    .line 147
    const-class v12, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    const-string/jumbo v14, "uin=? and toUin=?"

    .line 151
    .line 152
    .line 153
    new-array v15, v2, [Ljava/lang/String;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    aput-object v4, v15, v0

    .line 157
    .line 158
    aput-object v5, v15, v10

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_5

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    const-string/jumbo v4, "PushNotificationManager"

    .line 194
    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "pushSwitchGrayTipsInfo.lastShowTime="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->lastShowTime:J

    .line 208
    .line 209
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, " mTodayZeroTimeMillis="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v6, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 219
    .line 220
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->lastShowTime:J

    .line 231
    .line 232
    iget-wide v6, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 233
    .line 234
    cmp-long v2, v4, v6

    .line 235
    .line 236
    if-ltz v2, :cond_7

    .line 237
    .line 238
    monitor-exit p0

    .line 239
    return v0

    .line 240
    :cond_7
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->lastShowTime:J

    .line 241
    .line 242
    iget v0, v3, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->showCount:I

    .line 243
    .line 244
    add-int/2addr v0, v10

    .line 245
    iput v0, v3, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->showCount:I

    .line 246
    .line 247
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->h:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    const-string/jumbo v0, "PushNotificationManager"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, "result == null || result.size() == 0"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;

    .line 269
    .line 270
    iget-wide v7, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    move-object v3, v0

    .line 274
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lcom/tencent/mobileqq/managers/PushNotificationManager;->h:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    monitor-exit p0

    .line 283
    return v10

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    throw v0
.end method

.method private j(Lcom/tencent/aio/data/AIOSession;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ea;->d3(Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->s()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->b(Lcom/tencent/aio/data/AIOSession;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k(Lcom/tencent/aio/data/AIOSession;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->j(Lcom/tencent/aio/data/AIOSession;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private l(Lcom/tencent/aio/data/AIOSession;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d()Lcom/tencent/mobileqq/config/business/aw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aw;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->d()Lcom/tencent/mobileqq/config/business/aw;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/aw;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo p2, "getmTodayHadShowCount > showCount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "PushNotificationManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->g(Lcom/tencent/aio/data/AIOSession;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->j(Lcom/tencent/aio/data/AIOSession;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/config/business/aw;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/config/business/aw;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->i:Lcom/tencent/mobileqq/config/business/aw;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/config/business/aw;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/aw;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->i:Lcom/tencent/mobileqq/config/business/aw;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/business/aw;->f(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "pushNotificationBean=null, general new bean"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "PushNotificationManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->i:Lcom/tencent/mobileqq/config/business/aw;

    .line 51
    .line 52
    return-object v0
.end method

.method public h(Lcom/tencent/aio/data/AIOSession;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->m:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "PushNotificationManager"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "judgeAndAddGrayTips switch off"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "sessionInfo is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->c(Lcom/tencent/aio/data/AIOSession;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "judgeAndAddGrayTips can not show, aio:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->k(Lcom/tencent/aio/data/AIOSession;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/PushNotificationManager;->l(Lcom/tencent/aio/data/AIOSession;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "isNotificationEnabled="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/app/QQAppInterface;->isNotificationEnabled()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x2

    .line 123
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/config/business/aw;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->i:Lcom/tencent/mobileqq/config/business/aw;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->e:I

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/managers/PushNotificationManager;->f:J

    .line 22
    .line 23
    return-void
.end method
