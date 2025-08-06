.class public Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VasUpdate_UpdateUrlInfoPtr"


# instance fields
.field public isIgnoreDownload:Z

.field public mAppVersion:Ljava/lang/String;

.field public mBid:J

.field public mCode:I

.field public mCompressMode:I

.field public mDeltaMode:I

.field public mDstMd5:Ljava/lang/String;

.field public mFileContent:Ljava/lang/String;

.field public mFileSize:J

.field public mItemId:Ljava/lang/String;

.field public mScid:Ljava/lang/String;

.field public mSrcMd5:Ljava/lang/String;

.field public mStorageMode:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mItemId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mScid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mSrcMd5:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->isIgnoreDownload:Z

    .line 17
    .line 18
    return-void
.end method

.method public static parseUpdateInfo(Lorg/json/JSONObject;)Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "bid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    iput-wide v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mBid:J

    .line 19
    .line 20
    const-string/jumbo v2, "scid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mScid:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mBid:J

    .line 30
    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/vas/update/util/CommonUtil;->sComposeItemId(JLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mItemId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "dst_version"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "src_version"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mSrcMd5:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "delta_mode"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDeltaMode:I

    .line 63
    .line 64
    const-string/jumbo v2, "storage_mode"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mStorageMode:I

    .line 72
    .line 73
    const-string/jumbo v2, "compress_mode"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCompressMode:I

    .line 81
    .line 82
    const-string/jumbo v2, "url"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mUrl:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "fileSize"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mFileSize:J

    .line 99
    .line 100
    const-string/jumbo v2, "code"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCode:I

    .line 108
    .line 109
    const-string/jumbo v2, "filecontent"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mFileContent:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v2, "appVersion"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mAppVersion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    return-object v1

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "parseJsonToUpdateUrlInfoPtr error data = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string/jumbo v2, "VasUpdate_UpdateUrlInfoPtr"

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2, p0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method
