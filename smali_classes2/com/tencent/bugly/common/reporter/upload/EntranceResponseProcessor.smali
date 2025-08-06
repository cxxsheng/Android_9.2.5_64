.class public final Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONFIG_LATEST_UPDATE_TIME:Ljava/lang/String; = "config_latest_update_time"

.field private static final LIMIT_CODE:Ljava/lang/String; = "limit_code"

.field static final LIMIT_CODE_BLOCK_ALL:I = 0x186ab

.field private static final LIMIT_CODE_EXPIRATION_TIME:Ljava/lang/String; = "limit_expiration_time"

.field static final LIMIT_CODE_NO_LIMIT:I = 0x0

.field static final LIMIT_CODE_ONLY_ALLOW_CRASH_ANDROID_ANR_OOM:I = 0x186c8

.field static final LIMIT_CODE_ONLY_ALLOW_CRASH_ANR_OOM:I = 0x186be

.field static final LIMIT_CODE_ONLY_ALLOW_CRASH_ANR_OOM_ERROR:I = 0x186b4

.field private static final TAG:Ljava/lang/String; = "RMonitor_report_entrance"

.field static final TRY_REFRESH_CONFIG_INTERVAL:J = 0xea60L

.field private static processor:Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;


# instance fields
.field private configLatestUpdateTimeInSec:J

.field private final coreQualityBaseTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hasLoadedFromCache:Z

.field private lastCheckTime:J

.field private lastConfigUpdateTimeFromApply:J

.field private limitCode:I

.field private limitCodeExpirationTimeInSec:J

.field private final qualityBaseTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->hasLoadedFromCache:Z

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastCheckTime:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastConfigUpdateTimeFromApply:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->coreQualityBaseTypes:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->qualityBaseTypes:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-string/jumbo v2, "crash"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "anr"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "error"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private checkLimitCode(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget p2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const v1, 0x186ab

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p2, v1, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const v1, 0x186c8

    .line 16
    .line 17
    .line 18
    if-eq p2, v1, :cond_3

    .line 19
    .line 20
    const v1, 0x186be

    .line 21
    .line 22
    .line 23
    if-ne p2, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const v1, 0x186b4

    .line 27
    .line 28
    .line 29
    if-ne p2, v1, :cond_4

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->qualityBaseTypes:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->coreQualityBaseTypes:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_1
    xor-int/lit8 v0, p1, 0x1

    .line 45
    .line 46
    :cond_4
    :goto_2
    return v0
.end method

.method private getConfigUpdateTimeFromConfigApply()J
    .locals 5

    .line 1
    invoke-static {}, Lk24/a;->b()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "config_update_time_from_apply_in_sec"

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastConfigUpdateTimeFromApply:J

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "RMonitor_report_entrance"

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "load from cache, config_update_time_from_apply_in_sec: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastConfigUpdateTimeFromApply:J

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-wide v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastConfigUpdateTimeFromApply:J

    .line 56
    .line 57
    return-wide v0
.end method

.method private static getProcessor()Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->processor:Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->processor:Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->processor:Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;

    .line 13
    .line 14
    return-object v0
.end method

.method private loadFromCache()V
    .locals 7

    .line 1
    invoke-static {}, Lk24/a;->b()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "entrance_resp_limit_code"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 16
    .line 17
    const-string/jumbo v1, "entrance_resp_limit_code_expiration_time_in_sec"

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iput-wide v5, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 27
    .line 28
    const-string/jumbo v1, "entrance_resp_config_latest_update_time_in_sec"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->hasLoadedFromCache:Z

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v4, "RMonitor_report_entrance"

    .line 46
    .line 47
    .line 48
    aput-object v4, v3, v2

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "load from cache, code: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", code_expiration_time_in_sec: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v4, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 73
    .line 74
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ", config_latest_update_time_in_sec: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 84
    .line 85
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v3, v0

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public static onEntranceResponse(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "] fail for "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "update by ["

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-string/jumbo v5, "RMonitor_report_entrance"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x2

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "limit_code"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "limit_expiration_time"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "config_latest_update_time"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 64
    .line 65
    new-array v7, v7, [Ljava/lang/String;

    .line 66
    .line 67
    aput-object v5, v7, v6

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    aput-object p0, v7, v4

    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->getProcessor()Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p2}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->process(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p2

    .line 111
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 112
    .line 113
    new-array v7, v7, [Ljava/lang/String;

    .line 114
    .line 115
    aput-object v5, v7, v6

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    aput-object p0, v7, v4

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :cond_3
    :goto_1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 159
    .line 160
    new-array v7, v7, [Ljava/lang/String;

    .line 161
    .line 162
    aput-object v5, v7, v6

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    aput-object p0, v7, v4

    .line 192
    .line 193
    invoke-virtual {v0, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method private saveToCache()V
    .locals 5

    .line 1
    invoke-static {}, Lk24/a;->a()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "entrance_resp_limit_code"

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "entrance_resp_limit_code_expiration_time_in_sec"

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "entrance_resp_config_latest_update_time_in_sec"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const-string/jumbo v3, "RMonitor_report_entrance"

    .line 41
    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "save to cache, code: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", code_expiration_time_in_sec: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", config_latest_update_time_in_sec: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public static whetherBlockReport(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "check block report of ["

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->isInStandaloneMode()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "RMonitor_report_entrance"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 20
    .line 21
    new-array v1, v4, [Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v1, v6

    .line 24
    .line 25
    new-array v2, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v2, v6

    .line 28
    .line 29
    aput-object p1, v2, v5

    .line 30
    .line 31
    const-string/jumbo p0, "block report %s.%s for app in standalone mode."

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v1, v5

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->getProcessor()Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, p0, p1}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->whetherBlock(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    const-string/jumbo v7, "], block: "

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :try_start_1
    sget-object v8, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 58
    .line 59
    new-array v9, v4, [Ljava/lang/String;

    .line 60
    .line 61
    aput-object v3, v9, v6

    .line 62
    .line 63
    new-instance v10, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    aput-object v7, v9, v5

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-boolean v8, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    sget-object v8, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 101
    .line 102
    new-array v9, v4, [Ljava/lang/String;

    .line 103
    .line 104
    aput-object v3, v9, v6

    .line 105
    .line 106
    new-instance v10, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    aput-object v7, v9, v5

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v7

    .line 140
    goto :goto_0

    .line 141
    :catchall_1
    move-exception v7

    .line 142
    move v2, v6

    .line 143
    :goto_0
    sget-object v8, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 144
    .line 145
    new-array v4, v4, [Ljava/lang/String;

    .line 146
    .line 147
    aput-object v3, v4, v6

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p0, "] fail for "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    aput-object p0, v4, v5

    .line 184
    .line 185
    invoke-virtual {v8, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_1
    return v2
.end method

.method private whetherRefreshConfig()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    return v5

    .line 11
    :cond_0
    iget-wide v6, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastConfigUpdateTimeFromApply:J

    .line 12
    .line 13
    cmp-long v0, v0, v6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v5

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v6, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastCheckTime:J

    .line 23
    .line 24
    cmp-long v2, v6, v2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sub-long v2, v0, v6

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/32 v6, 0xea60

    .line 35
    .line 36
    .line 37
    cmp-long v2, v2, v6

    .line 38
    .line 39
    if-gez v2, :cond_2

    .line 40
    .line 41
    return v5

    .line 42
    :cond_2
    iput-wide v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->lastCheckTime:J

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->getConfigUpdateTimeFromConfigApply()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 49
    .line 50
    cmp-long v0, v2, v0

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    :cond_3
    return v5
.end method


# virtual methods
.method public process(Lorg/json/JSONObject;)V
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->hasLoadedFromCache:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->loadFromCache()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "limit_code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "limit_expiration_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string/jumbo v3, "config_latest_update_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget v5, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 30
    .line 31
    if-ne v5, v0, :cond_1

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 34
    .line 35
    cmp-long v5, v5, v1

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-wide v5, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 40
    .line 41
    cmp-long v5, v5, v3

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    :cond_1
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    new-array v6, v6, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const-string/jumbo v8, "RMonitor_report_entrance"

    .line 52
    .line 53
    .line 54
    aput-object v8, v6, v7

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "update, response: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v7, 0x1

    .line 75
    aput-object p1, v6, v7

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCode:I

    .line 81
    .line 82
    iput-wide v1, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 83
    .line 84
    iput-wide v3, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->configLatestUpdateTimeInSec:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->saveToCache()V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->whetherRefreshConfig()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->c()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public whetherBlock(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "union_dau"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "metric"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->hasLoadedFromCache:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->loadFromCache()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    div-long/2addr v2, v4

    .line 35
    iget-wide v4, p0, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->limitCodeExpirationTimeInSec:J

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v0, v4, v6

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->checkLimitCode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method
