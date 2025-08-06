.class public Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigData"
.end annotation


# static fields
.field public static final KEY_COMMON_FLOAT_1:Ljava/lang/String; = "commonfloat1"

.field public static final KEY_COMMON_FLOAT_2:Ljava/lang/String; = "commonfloat2"

.field public static final KEY_COMMON_FLOAT_3:Ljava/lang/String; = "commonfloat3"

.field public static final KEY_COMMON_FLOAT_4:Ljava/lang/String; = "commonfloat4"

.field public static final KEY_DURATION:Ljava/lang/String; = "duration"

.field public static final KEY_FRAGMENT_SHADER:Ljava/lang/String; = "fsh"

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_VERTEX_SHADER:Ljava/lang/String; = "vsh"


# instance fields
.field public mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

.field public mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

.field public mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

.field public mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

.field public mDuration:J

.field public mFragShader:Ljava/lang/String;

.field public mID:I

.field public mLevelEffectShader:Z

.field public mVerShader:Ljava/lang/String;

.field public shaderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mLevelEffectShader:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addShaderToList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vsh"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "fsh"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public fromJSONObject(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->reset()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig;->getConfigData(I)Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mVerShader:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mVerShader:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mFragShader:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mFragShader:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "vsh"

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mVerShader:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "fsh"

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mFragShader:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string/jumbo p1, "duration"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mDuration:J

    .line 73
    .line 74
    const-string/jumbo p1, "commonfloat1"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->fromJSONObject(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 100
    .line 101
    :goto_0
    const-string/jumbo p1, "commonfloat2"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->fromJSONObject(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 126
    .line 127
    :goto_1
    const-string/jumbo p1, "commonfloat3"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->fromJSONObject(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 152
    .line 153
    :goto_2
    const-string/jumbo p1, "commonfloat4"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->fromJSONObject(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    :catch_0
    :goto_3
    return-void
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mVerShader:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mFragShader:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mDuration:J

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 25
    .line 26
    return-void
.end method

.method public toJSONObject()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "duration"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mDuration:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->toJSONObject()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v2, "commonfloat1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->toJSONObject()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "commonfloat2"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->toJSONObject()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    const-string/jumbo v2, "commonfloat3"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->toJSONObject()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    const-string/jumbo v2, "commonfloat4"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_0
    return-object v0
.end method
