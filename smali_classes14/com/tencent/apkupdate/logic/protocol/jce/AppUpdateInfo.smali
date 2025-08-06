.class public final Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static cache_apkDownUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;",
            ">;"
        }
    .end annotation
.end field

.field public static cache_iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

.field public static cache_rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;


# instance fields
.field public apkDownUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;",
            ">;"
        }
    .end annotation
.end field

.field public apkId:J

.field public apkMd5:Ljava/lang/String;

.field public apkUrl:Ljava/lang/String;

.field public appId:J

.field public appName:Ljava/lang/String;

.field public diffApkMd5:Ljava/lang/String;

.field public diffApkUrl:Ljava/lang/String;

.field public diffFileSize:J

.field public downCount:J

.field public fileSize:J

.field public flag:I

.field public grayVersionCode:I

.field public iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

.field public isAdded:B

.field public newFeature:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

.field public signatureMd5:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->signatureMd5:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->newFeature:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkMd5:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkUrl:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->fileSize:J

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkMd5:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide v3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffFileSize:J

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 38
    .line 39
    iput-wide v3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appId:J

    .line 40
    .line 41
    iput-wide v3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->downCount:J

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->flag:I

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkId:J

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkDownUrl:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-byte v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->isAdded:B

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->grayVersionCode:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->signatureMd5:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 41
    .line 42
    :cond_0
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->newFeature:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 70
    .line 71
    :cond_1
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkMd5:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkUrl:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->fileSize:J

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->fileSize:J

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkMd5:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkUrl:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffFileSize:J

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    iput-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffFileSize:J

    .line 132
    .line 133
    const/16 v1, 0xd

    .line 134
    .line 135
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appId:J

    .line 142
    .line 143
    const/16 v3, 0xe

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appId:J

    .line 150
    .line 151
    iget-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->downCount:J

    .line 152
    .line 153
    const/16 v3, 0xf

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iput-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->downCount:J

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->flag:I

    .line 162
    .line 163
    const/16 v2, 0x10

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->flag:I

    .line 170
    .line 171
    iget-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkId:J

    .line 172
    .line 173
    const/16 v3, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iput-wide v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkId:J

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 182
    .line 183
    if-nez v1, :cond_2

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    sput-object v1, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_2
    sget-object v1, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v2, 0x13

    .line 205
    .line 206
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkDownUrl:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-byte v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->isAdded:B

    .line 215
    .line 216
    const/16 v2, 0x15

    .line 217
    .line 218
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput-byte v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->isAdded:B

    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->grayVersionCode:I

    .line 225
    .line 226
    const/16 v2, 0x16

    .line 227
    .line 228
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->grayVersionCode:I

    .line 233
    .line 234
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->signatureMd5:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->iconUrl:Lcom/tencent/apkupdate/logic/protocol/jce/PicInfo;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->newFeature:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->rating:Lcom/tencent/apkupdate/logic/protocol/jce/RatingInfo;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkMd5:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkUrl:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->fileSize:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkMd5:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkUrl:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-wide v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffFileSize:J

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-wide v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->appId:J

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->downCount:J

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->flag:I

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkId:J

    .line 119
    .line 120
    const/16 v2, 0x12

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkDownUrl:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const/16 v1, 0x13

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-byte v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->isAdded:B

    .line 135
    .line 136
    const/16 v1, 0x15

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->grayVersionCode:I

    .line 142
    .line 143
    const/16 v1, 0x16

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
