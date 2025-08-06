.class public Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# static fields
.field private static final KEY_MINI_LOADING_AD_EXPO_CHECK_DURATION_1:Ljava/lang/String; = "mini_loading_ad_expo_check_duration_1"

.field private static final KEY_MINI_LOADING_AD_EXPO_CHECK_DURATION_2:Ljava/lang/String; = "mini_loading_ad_expo_check_duration_2"

.field private static final KEY_MINI_LOADING_AD_EXPO_CHECK_TIME_1:Ljava/lang/String; = "mini_loading_ad_expo_check_time_1"

.field private static final KEY_MINI_LOADING_AD_EXPO_CHECK_TIME_2:Ljava/lang/String; = "mini_loading_ad_expo_check_time_2"

.field public static final TAG:Ljava/lang/String; = "MiniAdConfigBean"


# instance fields
.field private miniLoadingAdCheckDuration1:J

.field private miniLoadingAdCheckDuration2:J

.field private miniLoadingAdCheckTime1:I

.field private miniLoadingAdCheckTime2:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration1:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration2:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime1:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime2:I

    .line 14
    .line 15
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "mini_loading_ad_expo_check_duration_1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration1:J

    .line 26
    .line 27
    const-string/jumbo p0, "mini_loading_ad_expo_check_duration_2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration2:J

    .line 35
    .line 36
    const-string/jumbo p0, "mini_loading_ad_expo_check_time_1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime1:I

    .line 44
    .line 45
    const-string/jumbo p0, "mini_loading_ad_expo_check_time_2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime2:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v2, "MiniAdConfigBean"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getMiniLoadingAdCheckDuration1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMiniLoadingAdCheckDuration2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMiniLoadingAdCheckTime1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime1:I

    .line 2
    .line 3
    return v0
.end method

.method public getMiniLoadingAdCheckTime2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime2:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MiniAdConfigBean{,mini_loading_ad_expo_check_duration_1="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration1:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mini_loading_ad_expo_check_duration_2="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckDuration2:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mini_loading_ad_expo_check_time_1="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime1:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mini_loading_ad_expo_check_time_2="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/mini/config/ad/MiniAdConfigBean;->miniLoadingAdCheckTime2:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
