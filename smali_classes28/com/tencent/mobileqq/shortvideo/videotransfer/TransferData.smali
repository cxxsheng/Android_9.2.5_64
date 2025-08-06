.class public Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_CONFIG_DATA:Ljava/lang/String; = "config_data"

.field public static final KEY_POSITION_LIST:Ljava/lang/String; = "pos_list"

.field public static final KEY_REVERSE_SHIFT:Ljava/lang/String; = "reverse_shift"


# instance fields
.field public mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

.field private mPositionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mReverseShift:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    const-wide/16 v0, -0x64

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setConfigData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setPositions(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    const-wide/16 v0, -0x64

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setConfigData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setPositions(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    const-wide/16 v0, -0x64

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setPositions(Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setConfigData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;)V

    return-void
.end method


# virtual methods
.method public fromJSONObject(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 14
    .line 15
    const-string/jumbo v1, "config_data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->fromJSONObject(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "pos_list"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo p1, "reverse_shift"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method public getPositions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReverseShift()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setConfigData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mVerShader:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mVerShader:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mFragShader:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mFragShader:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mDuration:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mDuration:J

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mLevelEffectShader:Z

    .line 54
    .line 55
    iput-boolean p1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mLevelEffectShader:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public setPositions(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public setReverseShift(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J

    .line 2
    .line 3
    return-void
.end method

.method public toJSONObject()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "config_data"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->toJSONObject()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "reverse_shift"

    .line 40
    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mReverseShift:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mPositionList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v3, "pos_list"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-object v1
.end method
