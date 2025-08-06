.class public final Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\tJ\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0004J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;",
        "",
        "()V",
        "KEY_LAST_MODULE_REFRESH_TIME",
        "",
        "KEY_MODULE_REFRESH_INTERVAL",
        "KEY_MODULE_TITLE",
        "TAG",
        "mLastRequestTime",
        "",
        "mModuleTitle",
        "mRefreshInterval",
        "getKeyWithUin",
        "key",
        "getLastRequestTime",
        "getLimitedModuleTitle",
        "getRefreshInterval",
        "isExpired",
        "",
        "setLastRequestTime",
        "",
        "lastRequestTime",
        "setLimitedModuleTitle",
        "moduleTitle",
        "setRefreshInterval",
        "refreshInterval",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LAST_MODULE_REFRESH_TIME:Ljava/lang/String; = "key_last_ad_refresh_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_MODULE_REFRESH_INTERVAL:Ljava/lang/String; = "key_ad_refresh_interval"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_MODULE_TITLE:Ljava/lang/String; = "key_module_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameAdUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLastRequestTime:J

.field private static mModuleTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mRefreshInterval:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mModuleTitle:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method


# virtual methods
.method public final getLastRequestTime()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mLastRequestTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_last_ad_refresh_time"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mLastRequestTime:J

    .line 21
    .line 22
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mLastRequestTime:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final getLimitedModuleTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mModuleTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "key_module_title"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    :goto_0
    sput-object v1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mModuleTitle:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mModuleTitle:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public final getRefreshInterval()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mRefreshInterval:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_ad_refresh_interval"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mRefreshInterval:J

    .line 21
    .line 22
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mRefreshInterval:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final isExpired()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getLastRequestTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getRefreshInterval()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v6, v4, v0

    .line 14
    .line 15
    const-string/jumbo v7, "MiniGameAdUtils"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-gez v6, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->setLastRequestTime(J)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "currentTime is before lastRequestTime, reset lastRequestTime"

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sub-long v9, v4, v0

    .line 33
    .line 34
    const/16 v6, 0x3e8

    .line 35
    .line 36
    int-to-long v11, v6

    .line 37
    mul-long/2addr v11, v2

    .line 38
    cmp-long v6, v9, v11

    .line 39
    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    move v6, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "check isExpired, , lastRequestTime: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", currentTime: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", gap: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", interval: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", expired: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v6
.end method

.method public final setLastRequestTime(J)V
    .locals 1

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mLastRequestTime:J

    .line 2
    .line 3
    const-string/jumbo v0, "key_last_ad_refresh_time"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLimitedModuleTitle(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moduleTitle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setModuleTitle moduleTitle:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MiniGameAdUtils"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mModuleTitle:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "key_module_title"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setRefreshInterval(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setRefreshInterval refreshInterval:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniGameAdUtils"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sput-wide p1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->mRefreshInterval:J

    .line 33
    .line 34
    const-string/jumbo v0, "key_ad_refresh_interval"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->getKeyWithUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
