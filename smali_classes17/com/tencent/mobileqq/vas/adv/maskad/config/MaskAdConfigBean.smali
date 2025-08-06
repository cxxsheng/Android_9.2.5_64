.class public Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# static fields
.field private static final KEY_CONFIG_MASK_AD_CLICK_DAY_FREQUENCY:Ljava/lang/String; = "mask_ad_click_day_frequency"

.field private static final KEY_CONFIG_MASK_AD_CLICK_HOUR_FREQUENCY:Ljava/lang/String; = "mask_ad_click_hour_frequency"

.field private static final KEY_CONFIG_MASK_AD_CLICK_MINUTE_FREQUENCY:Ljava/lang/String; = "mask_ad_click_minute_frequency"

.field private static final KEY_CONFIG_MASK_AD_CLICK_SECOND_DURATION:Ljava/lang/String; = "mask_ad_click_second_duration"

.field private static final KEY_CONFIG_MASK_AD_CLICK_SECOND_FREQUENCY:Ljava/lang/String; = "mask_ad_click_second_frequency"

.field public static final TAG:Ljava/lang/String; = "MaskAdConfigBean"


# instance fields
.field private maskAdClickDayFrequency:I

.field private maskAdClickHourFrequency:I

.field private maskAdClickMinuteFrequency:I

.field private maskAdClickSecondDuration:J

.field private maskAdClickSecondFrequency:I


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
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondDuration:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondFrequency:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickMinuteFrequency:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickHourFrequency:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickDayFrequency:I

    .line 16
    .line 17
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;-><init>()V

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
    const-string/jumbo p0, "mask_ad_click_second_duration"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondDuration:J

    .line 26
    .line 27
    const-string/jumbo p0, "mask_ad_click_second_frequency"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondFrequency:I

    .line 35
    .line 36
    const-string/jumbo p0, "mask_ad_click_minute_frequency"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickMinuteFrequency:I

    .line 44
    .line 45
    const-string/jumbo p0, "mask_ad_click_hour_frequency"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickHourFrequency:I

    .line 53
    .line 54
    const-string/jumbo p0, "mask_ad_click_day_frequency"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iput p0, v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickDayFrequency:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const/4 v1, 0x0

    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v2, "MaskAdConfigBean"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getMaskAdClickDayFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickDayFrequency:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskAdClickHourFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickHourFrequency:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskAdClickMinuteFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickMinuteFrequency:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskAdClickSecondDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaskAdClickSecondFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondFrequency:I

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
    const-string/jumbo v1, "MaskAdConfigBean{,mask_ad_click_second_duration="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondDuration:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mask_ad_click_second_frequency="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickSecondFrequency:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mask_ad_click_minute_frequency="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickMinuteFrequency:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mask_ad_click_hour_frequency="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickHourFrequency:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",mask_ad_click_day_frequency="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->maskAdClickDayFrequency:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
