.class public Lcom/qzone/business/plusunion/business/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/plusunion/business/a$b;
    }
.end annotation


# static fields
.field private static final i:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/business/plusunion/business/a;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lcom/qzone/business/plusunion/business/a$b;

.field private final e:Lcom/qzone/business/plusunion/business/a$b;

.field private f:Z

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/business/plusunion/business/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/plusunion/business/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/plusunion/business/a;->i:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/business/plusunion/business/a$b;

    .line 5
    .line 6
    const-class v1, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 7
    .line 8
    const-string/jumbo v2, "allListTableName"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/qzone/business/plusunion/business/a$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/business/plusunion/business/a$b;

    .line 17
    .line 18
    const-class v1, Le5/a;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lcom/qzone/business/plusunion/business/a$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/business/plusunion/business/a;->e:Lcom/qzone/business/plusunion/business/a$b;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/business/plusunion/business/a;->f:Z

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/plusunion/business/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/plusunion/business/a;->h:J

    .line 2
    .line 3
    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/qzone/business/plusunion/business/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private d(Lcom/qzone/business/plusunion/business/a$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/business/plusunion/business/a$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p1, Lcom/qzone/business/plusunion/business/a$b;->d:Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/qzone/business/plusunion/business/a$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qzone/business/plusunion/business/a$b;->e:Lg7/a$a;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static h()Lcom/qzone/business/plusunion/business/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/plusunion/business/a;->i:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/business/plusunion/business/a;

    .line 9
    .line 10
    return-object v0
.end method

.method private j(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 10

    .line 1
    const/16 v0, 0xf01

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 8
    .line 9
    check-cast v1, Lcom/qzone/business/plusunion/business/protocol/QzoneGetAppListRequest;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    check-cast v1, LNS_MOBILE_EXTRA/get_app_info_list;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, LNS_MOBILE_EXTRA/get_app_info_list;->applist:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LNS_MOBILE_EXTRA/s_app_info;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-static {v5}, Lcom/qzone/business/plusunion/business/model/AppInfo;->createFrom(LNS_MOBILE_EXTRA/s_app_info;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v1, "lastUpdateTime"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-wide v6, p0, Lcom/qzone/business/plusunion/business/a;->h:J

    .line 62
    .line 63
    invoke-static {v1, v4, v5, v6, v7}, Ln5/b;->u0(Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_a

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_0
    iget-object v4, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/qzone/business/plusunion/business/a;->d(Lcom/qzone/business/plusunion/business/a$b;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-virtual {v4, v2, v5}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    return-void

    .line 104
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v3, v4, :cond_9

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    instance-of v4, v4, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 123
    .line 124
    iget-wide v6, v4, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    cmp-long v6, v6, v8

    .line 129
    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    :cond_5
    iput-wide v8, v4, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-virtual {p0, v4}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    iget-wide v8, v4, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 152
    .line 153
    :cond_7
    iput-wide v8, v4, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 154
    .line 155
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    iget-object v3, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 161
    .line 162
    invoke-virtual {v3, v2, v5}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 163
    .line 164
    .line 165
    monitor-exit v1

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_a
    :goto_4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private k(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 8

    .line 1
    const v0, 0xf429e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QBossAdv"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 22
    .line 23
    check-cast v2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    check-cast v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    iget v3, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->iRet:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    new-instance v3, Le5/a;

    .line 38
    .line 39
    invoke-direct {v3}, Le5/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v2, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, LBOSSStrategyCenter/tAdvDesc;

    .line 88
    .line 89
    iget-object v4, v2, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 90
    .line 91
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "text_shuoshuo"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v3, Le5/a;->textShuoshuo:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "text_photo"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v3, Le5/a;->textPhoto:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v4, "text_video"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v3, Le5/a;->textVideo:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v4, "cachtime"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-long v6, v4

    .line 139
    iput-wide v6, v3, Le5/a;->cacheTime:J

    .line 140
    .line 141
    const-string/jumbo v4, "toolbar_other_showicon"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-long v6, v4

    .line 157
    iput-wide v6, v3, Le5/a;->openBusiness:J

    .line 158
    .line 159
    const-string/jumbo v4, "toolbar-icon1-url"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v3, Le5/a;->businessURL:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v4, "toolbar-icon1-pic"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v3, Le5/a;->imageUrl:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v4, "lunbo"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-long v4, v4

    .line 185
    iput-wide v4, v3, Le5/a;->openPhotoCarousel:J

    .line 186
    .line 187
    iget-object v4, v2, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 188
    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_2

    .line 196
    .line 197
    iget-object v4, v2, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 198
    .line 199
    const-string/jumbo v5, "l_start_time"

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    iput-wide v4, v3, Le5/a;->startTime:J

    .line 217
    .line 218
    iget-object v2, v2, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 219
    .line 220
    const-string/jumbo v4, "l_end_time"

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    iput-wide v4, v3, Le5/a;->endTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :catch_0
    move-exception v2

    .line 241
    const-string/jumbo v4, "parse tAdvDesc Json Error: "

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v4, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->e:Lcom/qzone/business/plusunion/business/a$b;

    .line 248
    .line 249
    invoke-direct {p0, v1}, Lcom/qzone/business/plusunion/business/a;->d(Lcom/qzone/business/plusunion/business/a$b;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->e:Lcom/qzone/business/plusunion/business/a$b;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-virtual {v1, v3, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    const-string/jumbo v2, "resp.mapAdv map is null"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v5}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 275
    .line 276
    .line 277
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    :goto_2
    const-string/jumbo p1, "MobileQbossAdvRsp is null or ret!=0"

    .line 282
    .line 283
    .line 284
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_6
    :goto_3
    const-string/jumbo p1, "handleGetQBossAdvInfo failed"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method private l(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const v0, 0xf42a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    instance-of v2, v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 35
    .line 36
    iget-object v1, v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x959

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LBOSSStrategyCenter/tAdvDesc;

    .line 65
    .line 66
    iget-object v2, v1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    new-instance v4, Lcom/qzone/feed/business/model/b;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/qzone/feed/business/model/b;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "title"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v4, Lcom/qzone/feed/business/model/b;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "msg"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v4, Lcom/qzone/feed/business/model/b;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "confirm"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v4, Lcom/qzone/feed/business/model/b;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v2, "cancel"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v4, Lcom/qzone/feed/business/model/b;->d:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v2, "url"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v4, Lcom/qzone/feed/business/model/b;->e:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v2, "picurl"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v4, Lcom/qzone/feed/business/model/b;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v1, v4, Lcom/qzone/feed/business/model/b;->g:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method private m(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const v0, 0xf42a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_banner_struct"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "handleGetQBossPhotoGuideText failed"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "QBossAdv"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    instance-of v5, v1, Lcom/qzone/feed/business/model/a;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    check-cast v1, Lcom/qzone/feed/business/model/a;

    .line 31
    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 43
    .line 44
    check-cast v2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    check-cast v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 49
    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    iget v5, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->iRet:I

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    iget-object v5, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    iget-object v2, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, LBOSSStrategyCenter/tAdvDesc;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v3, v2, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v2, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 109
    .line 110
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "text"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    iput-object v3, v1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v2, v1, Lcom/qzone/feed/business/model/a;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "handleGetQBossPhotoGuideText | text:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-static {v4, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v2

    .line 162
    const-string/jumbo v3, "handleGetQBossPhotoGuideText | parse tAdvDesc Json Error: "

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const-string/jumbo v2, "handleGetQBossPhotoGuideText | resp.mapAdv map is null"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    :goto_2
    const-string/jumbo v2, "handleGetQBossPhotoGuideText | MobileQbossAdvRsp is null or ret!=0"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    :goto_3
    invoke-static {v4, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_9
    :goto_4
    invoke-static {v4, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private n(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 8

    .line 1
    const v0, 0xf42ad

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QBossAdv"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 22
    .line 23
    check-cast v2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    check-cast v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    iget v3, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->iRet:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget-object v3, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    iget-object v2, v2, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, LBOSSStrategyCenter/tAdvDesc;

    .line 83
    .line 84
    iget-object v2, v2, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Lcom/qzone/feed/business/model/a;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :try_start_0
    new-instance v5, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 93
    .line 94
    invoke-direct {v5}, Lcom/qzone/component/banner/BusinessADBannerData;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "img"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v5, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v7, "img_md5"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iput-object v7, v5, Lcom/qzone/component/banner/BusinessADBannerData;->strPicMD5:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v7, "link"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iput-object v6, v5, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 128
    .line 129
    iput-boolean v4, v5, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 130
    .line 131
    iput-object v5, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    iput v5, v3, Lcom/qzone/feed/business/model/a;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v5

    .line 138
    const-string/jumbo v6, "parse tAdvDesc Json Error: "

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v6, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "handleGetQBossShuoShuoKeywordsAdv data:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-static {v1, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const-string/jumbo v2, "handleGetQBossShuoShuoKeywordsAdv resp.mapAdv map is null"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    :goto_2
    const-string/jumbo p1, "handleGetQBossShuoShuoKeywordsAdv MobileQbossAdvRsp is null or ret!=0"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    :goto_3
    const-string/jumbo p1, "handleGetQBossShuoShuoKeywordsAdv failed"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    const-string/jumbo p1, "tencent%s.data://"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :goto_0
    return v1
.end method

.method private static p(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private t(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p2, v2, v3

    .line 14
    .line 15
    const-string/jumbo p2, "tencent%s.data://"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :catch_0
    return v3
.end method


# virtual methods
.method public b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z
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
    iget-boolean v1, p0, Lcom/qzone/business/plusunion/business/a;->f:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 11
    .line 12
    const v1, 0x3640e

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_1
    return v0

    .line 19
    :cond_2
    iget v1, p1, Lcom/qzone/business/plusunion/business/model/AppInfo;->appType:I

    .line 20
    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    if-ne v1, v3, :cond_3

    .line 24
    .line 25
    iget v1, p1, Lcom/qzone/business/plusunion/business/model/AppInfo;->maskAppType:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/business/plusunion/business/a;->p(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget p1, p1, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/business/a;->c(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :cond_3
    move v0, v2

    .line 46
    :cond_4
    return v0
.end method

.method public e(I)Lcom/qzone/business/plusunion/business/model/AppInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/business/plusunion/business/a;->f()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget v3, v2, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 31
    .line 32
    if-ne v3, p1, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public f()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/business/plusunion/business/model/AppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/business/plusunion/business/a;->d(Lcom/qzone/business/plusunion/business/a$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public g(Landroid/os/Handler;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/business/plusunion/business/protocol/QzoneGetAppListRequest;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lcom/qzone/business/plusunion/business/protocol/QzoneGetAppListRequest;-><init>(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 13
    .line 14
    const/16 v2, 0xf01

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Landroid/os/Handler;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 10
    .line 11
    const/16 v4, 0x64

    .line 12
    .line 13
    const/16 v5, 0x64

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v1, v0

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;-><init>(JIILjava/util/Map;Z)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 22
    .line 23
    const v1, 0xf42ad

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0, p1, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/16 v1, 0xf01

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    const/16 v1, 0xf02

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const v1, 0xf429e

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const v1, 0xf42a5

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const v1, 0xf42ad

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/business/a;->n(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/business/a;->m(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/business/a;->k(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/business/a;->l(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/business/a;->j(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public q()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/plusunion/business/a;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x5a0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qzone/business/plusunion/business/a;->h:J

    .line 10
    .line 11
    const-string/jumbo v4, "OpAppListUpdateMin"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    const-wide/32 v4, 0xea60

    .line 20
    .line 21
    .line 22
    mul-long/2addr v2, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    iget-wide v6, p0, Lcom/qzone/business/plusunion/business/a;->h:J

    .line 26
    .line 27
    const-string/jumbo v0, "lastUpdateTime"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4, v5, v6, v7}, Ln5/b;->K(Ljava/lang/String;JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    add-long/2addr v4, v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v0, v4, v2

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    return v1
.end method

.method public r(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    const-string/jumbo p1, "Qboss"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s(Landroid/content/Context;Lcom/qzone/business/plusunion/business/model/AppInfo;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->maskAppType:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/plusunion/business/a;->v(Landroid/content/Context;Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/qzone/business/plusunion/business/a;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget v0, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p2, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->appname:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    new-array v1, v1, [I

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "qzone3rdapp"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p2, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return p1

    .line 50
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x12e
        0x8
        0x0
    .end array-data
.end method

.method public u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public v(Landroid/content/Context;Lcom/qzone/business/plusunion/business/model/AppInfo;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/plusunion/business/a;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "https://ttest.m.qzone.com/index.jsp?sid=AS28wvrmdvtIgQ9EnRqqbpBR&times=0&dir=chunxiao&env_imagecache=ttest&B_UID=615631840#funnypic?add=true"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p1, v0}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->h5_url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->h5_url:Ljava/lang/String;

    .line 24
    .line 25
    new-array v0, v2, [Z

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lwo/f;->e(Landroid/content/Context;Ljava/lang/String;[Z)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return v2
.end method

.method public w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/business/plusunion/business/a;->d(Lcom/qzone/business/plusunion/business/a$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 41
    .line 42
    iget-wide v4, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    :cond_1
    iput-wide v6, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0, v3}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-wide v6, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 70
    .line 71
    :cond_3
    iput-wide v6, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 72
    .line 73
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-object v2, p0, Lcom/qzone/business/plusunion/business/a;->d:Lcom/qzone/business/plusunion/business/a$b;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/qzone/business/plusunion/business/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-virtual {v2, v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v1
.end method
