.class public Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static ERROR_CODE_2001:I = 0x7d1

.field public static ERROR_CODE_2002:I = 0x7d2

.field public static ERROR_CODE_2003:I = 0x7d3

.field private static GAME_START_LIMIT:I

.field private static LAST_SHOW_LIMIT:I

.field private static sGameStartTime:J

.field private static sInterstitialAdLastShowedTime:J

.field private static sInterstitialAdShowing:Z

.field private static sRewardVideoAdLastShowedTime:J

.field private static sRewardVideoAdShowing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniAppGameStartLimit"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    const-string/jumbo v2, "qqminiapp"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit16 v0, v0, 0x3e8

    .line 14
    .line 15
    sput v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->GAME_START_LIMIT:I

    .line 16
    .line 17
    const-string/jumbo v0, "MiniAppLastShowLimit"

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x3c

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/lit16 v0, v0, 0x3e8

    .line 27
    .line 28
    sput v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->LAST_SHOW_LIMIT:I

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sGameStartTime:J

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    sput-boolean v2, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdShowing:Z

    .line 36
    .line 37
    sput-wide v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdLastShowedTime:J

    .line 38
    .line 39
    sput-boolean v2, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdShowing:Z

    .line 40
    .line 41
    sput-wide v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdLastShowedTime:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canShowInterstitialAdNow()I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sGameStartTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget v4, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->GAME_START_LIMIT:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->ERROR_CODE_2001:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    sget-wide v2, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdLastShowedTime:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    sget v4, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->LAST_SHOW_LIMIT:I

    .line 24
    .line 25
    int-to-long v5, v4

    .line 26
    cmp-long v2, v2, v5

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    sget-wide v2, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdLastShowedTime:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    int-to-long v2, v4

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdShowing:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-boolean v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdShowing:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :cond_3
    :goto_0
    sget v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->ERROR_CODE_2003:I

    .line 51
    .line 52
    return v0

    .line 53
    :cond_4
    :goto_1
    sget v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->ERROR_CODE_2002:I

    .line 54
    .line 55
    return v0
.end method

.method public static setInterstitialAdShowing(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdShowing:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdLastShowedTime:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static setOnStartTime(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sGameStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static setRewardVideoAdShowing(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdShowing:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdLastShowedTime:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdShowing:Z

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    sput-wide v1, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sRewardVideoAdLastShowedTime:J

    .line 7
    .line 8
    sput-boolean v0, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdShowing:Z

    .line 9
    .line 10
    sput-wide v1, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->sInterstitialAdLastShowedTime:J

    .line 11
    .line 12
    return-void
.end method
