.class public Lcom/tencent/mobileqq/config/business/qfile/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl1/a;
.implements Lcom/tencent/mobileqq/config/business/qfile/h;
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnl1/a<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/tencent/mobileqq/config/business/qfile/h;",
        "Lcom/tencent/freesia/IConfigData;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field private e:J

.field private f:Z

.field private h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x500000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->e:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->f:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private e(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QFileExcitingGroupUploadConfigBean<FileAssistant>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "enableaqq"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->f:Z

    .line 13
    .line 14
    const-string/jumbo v2, "config"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 24
    .line 25
    const-string/jumbo v3, "mulifilesizelimit"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMuliFileSizeLimit:J

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 35
    .line 36
    const-string/jumbo v3, "maxchannelnum"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMaxChannelNum:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 46
    .line 47
    const-string/jumbo v3, "piecesize"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uPieceSize:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 57
    .line 58
    const-string/jumbo v3, "maxeachhosttotalusecount"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostTotalUseCount:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 68
    .line 69
    const-string/jumbo v3, "maxeachhosterrorcount"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostErrorCount:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 79
    .line 80
    const-string/jumbo v3, "maxeachhostparallelusecount"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostParallelUseCount:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 90
    .line 91
    const-string/jumbo v3, "connecttimeout"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nConnectTimeout:J

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 101
    .line 102
    const-string/jumbo v3, "datatimeout"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nDataTimeout:J

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 112
    .line 113
    const-string/jumbo v3, "totoaldatatimeout"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nTotoalDataTimeout:J

    .line 121
    .line 122
    const-string/jumbo v2, "limitedsize"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iput-wide v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->e:J

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const-wide/32 v2, 0x500000

    .line 133
    .line 134
    .line 135
    iput-wide v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->e:J

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 143
    .line 144
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "parse Exciting-Group-Upload config: enable:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->f:Z

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, " LimitedSize:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->e:J

    .line 167
    .line 168
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, " "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception p1

    .line 195
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x500000

    .line 2
    .line 3
    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->e:J

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->f:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->h:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo v0, "QFileExcitingGroupUploadConfigBean<FileAssistant>"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "configContent is empty, use default value"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/r;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/config/business/qfile/r;->d:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "configContent is empty json, use default value"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/r;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v4, v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo v6, "upload"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/config/business/qfile/r;->e(Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    move v3, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 102
    .line 103
    const-string/jumbo p1, "configContent no Exciting-Group-Upload config, use default value"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/r;->f()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_3
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/r;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
