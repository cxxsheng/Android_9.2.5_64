.class public Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtendParamFloats"
.end annotation


# static fields
.field public static final KEY_RULE:Ljava/lang/String; = "rule"

.field public static final KEY_VALUE:Ljava/lang/String; = "value"


# instance fields
.field public mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

.field public mValues:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    return-void
.end method

.method public constructor <init>([FIII)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;-><init>(III)V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    return-void
.end method


# virtual methods
.method public fromJSONObject(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-array v2, v2, [F

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v4, v4

    .line 45
    aput v4, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo p1, "rule"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->fromJSONObject(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :catch_0
    :goto_2
    return-void
.end method

.method public toJSONObject()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    if-ge v3, v5, :cond_1

    .line 27
    .line 28
    aget v4, v4, v3

    .line 29
    .line 30
    float-to-double v4, v4

    .line 31
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v3, "value"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->toJSONObject()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    const-string/jumbo v3, "rule"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v1
.end method
