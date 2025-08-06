.class public Lcooperation/qqdataline/ipc/MessageRecordParcel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qqdataline/ipc/MessageRecordParcel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/data/MessageRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqdataline/ipc/MessageRecordParcel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Landroid/os/Parcel;)Lcooperation/qqdataline/ipc/MessageRecordParcel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->e(Landroid/os/Parcel;)Lcooperation/qqdataline/ipc/MessageRecordParcel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataLineMsgRecord.issuc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 9
    .line 10
    const-string/jumbo v0, "DataLineMsgRecord.progress"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 18
    .line 19
    const-string/jumbo v0, "DataLineMsgRecord.path"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "DataLineMsgRecord.thumbPath"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "DataLineMsgRecord.filename"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "DataLineMsgRecord.filesize"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 54
    .line 55
    const-string/jumbo v0, "DataLineMsgRecord.serverPath"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "DataLineMsgRecord.md5"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 72
    .line 73
    const-string/jumbo v0, "DataLineMsgRecord.sessionid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 81
    .line 82
    const-string/jumbo v0, "DataLineMsgRecord.groupId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 90
    .line 91
    const-string/jumbo v0, "DataLineMsgRecord.groupSize"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 99
    .line 100
    const-string/jumbo v0, "DataLineMsgRecord.groupIndex"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 108
    .line 109
    const-string/jumbo v0, "DataLineMsgRecord.isReportPause"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isReportPause:Z

    .line 117
    .line 118
    const-string/jumbo v0, "DataLineMsgRecord.nServerIp"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerIp:J

    .line 126
    .line 127
    const-string/jumbo v0, "DataLineMsgRecord.nServerPort"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerPort:J

    .line 135
    .line 136
    const-string/jumbo v0, "DataLineMsgRecord.vUrlNotify"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vUrlNotify:[B

    .line 144
    .line 145
    const-string/jumbo v0, "DataLineMsgRecord.vTokenKey"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vTokenKey:[B

    .line 153
    .line 154
    const-string/jumbo v0, "DataLineMsgRecord.bIsResendOrRecvFile"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 162
    .line 163
    const-string/jumbo v0, "DataLineMsgRecord.fileMsgStatus"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 171
    .line 172
    const-string/jumbo v0, "DataLineMsgRecord.nWeiyunSessionId"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 180
    .line 181
    const-string/jumbo v0, "DataLineMsgRecord.strMoloKey"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v0, "DataLineMsgRecord.strMoloIconUrl"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v0, "DataLineMsgRecord.strMoloSource"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v0, "DataLineMsgRecord.strMoloSrcIconUrl"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v0, "DataLineMsgRecord.nAppStatus"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 225
    .line 226
    const-string/jumbo v0, "DataLineMsgRecord.bIsApkFile"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 234
    .line 235
    const-string/jumbo v0, "DataLineMsgRecord.bIsMoloImage"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 243
    .line 244
    const-string/jumbo v0, "DataLineMsgRecord.entityID"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 252
    .line 253
    return-void
.end method

.method private static e(Landroid/os/Parcel;)Lcooperation/qqdataline/ipc/MessageRecordParcel;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DataLineMsgRecord"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->f(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->b(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "MpfileTaskRecord"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/dataline/mpfile/MpfileTaskRecord;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->f(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->g(Landroid/os/Bundle;Lcom/dataline/mpfile/MpfileTaskRecord;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v2

    .line 57
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    return-object v2
.end method

.method private static f(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Entity._id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Entity._status"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "MessageRecord.selfuin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "MessageRecord.frienduin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "MessageRecord.senderuin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "MessageRecord.time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 56
    .line 57
    const-string/jumbo v0, "MessageRecord.msg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "MessageRecord.msgtype"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 74
    .line 75
    const-string/jumbo v0, "MessageRecord.isread"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 83
    .line 84
    const-string/jumbo v0, "MessageRecord.issend"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 92
    .line 93
    const-string/jumbo v0, "MessageRecord.msgseq"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 101
    .line 102
    const-string/jumbo v0, "MessageRecord.shmsgseq"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 110
    .line 111
    const-string/jumbo v0, "MessageRecord.istroop"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 119
    .line 120
    const-string/jumbo v0, "MessageRecord.extraflag"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 128
    .line 129
    const-string/jumbo v0, "MessageRecord.sendFailCode"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 137
    .line 138
    const-string/jumbo v0, "MessageRecord.msgId"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 146
    .line 147
    const-string/jumbo v0, "MessageRecord.msgData"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 155
    .line 156
    const-string/jumbo v0, "MessageRecord.longMsgIndex"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 164
    .line 165
    const-string/jumbo v0, "MessageRecord.longMsgCount"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 173
    .line 174
    const-string/jumbo v0, "MessageRecord.longMsgId"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 182
    .line 183
    const-string/jumbo v0, "MessageRecord.msgUid"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 191
    .line 192
    const-string/jumbo v0, "MessageRecord.uniseq"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 200
    .line 201
    const-string/jumbo v0, "MessageRecord.extStr"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v0, "MessageRecord.isMultiMsg"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 218
    .line 219
    const-string/jumbo v0, "MessageRecord.extInt"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 227
    .line 228
    const-string/jumbo v0, "MessageRecord.extLong"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 236
    .line 237
    const-string/jumbo v0, "MessageRecord.isValid"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 245
    .line 246
    const-string/jumbo v0, "MessageRecord.versionCode"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 254
    .line 255
    const-string/jumbo v0, "MessageRecord.vipBubbleID"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 263
    .line 264
    return-void
.end method

.method private static g(Landroid/os/Bundle;Lcom/dataline/mpfile/MpfileTaskRecord;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MpfileTaskRecord.sessionId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->sessionId:J

    .line 9
    .line 10
    const-string/jumbo v0, "MpfileTaskRecord.fileId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "MpfileTaskRecord.fileName"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "MpfileTaskRecord.currentSize"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->currentSize:J

    .line 36
    .line 37
    const-string/jumbo v0, "MpfileTaskRecord.totalSize"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->totalSize:J

    .line 45
    .line 46
    const-string/jumbo v0, "MpfileTaskRecord.fileTime"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileTime:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "MpfileTaskRecord.filePath"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->filePath:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "MpfileTaskRecord.fileTempPath"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileTempPath:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "MpfileTaskRecord.din"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->din:J

    .line 81
    .line 82
    return-void
.end method

.method private static h(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 2
    .line 3
    const-string/jumbo v1, "DataLineMsgRecord.issuc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "DataLineMsgRecord.progress"

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "DataLineMsgRecord.path"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "DataLineMsgRecord.thumbPath"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "DataLineMsgRecord.filename"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "DataLineMsgRecord.filesize"

    .line 48
    .line 49
    .line 50
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "DataLineMsgRecord.serverPath"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v1, "DataLineMsgRecord.md5"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string/jumbo v0, "DataLineMsgRecord.sessionid"

    .line 76
    .line 77
    .line 78
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "DataLineMsgRecord.groupId"

    .line 84
    .line 85
    .line 86
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "DataLineMsgRecord.groupSize"

    .line 92
    .line 93
    .line 94
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "DataLineMsgRecord.groupIndex"

    .line 100
    .line 101
    .line 102
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "DataLineMsgRecord.isReportPause"

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isReportPause:Z

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "DataLineMsgRecord.nServerIp"

    .line 116
    .line 117
    .line 118
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerIp:J

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "DataLineMsgRecord.nServerPort"

    .line 124
    .line 125
    .line 126
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nServerPort:J

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vUrlNotify:[B

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v1, "DataLineMsgRecord.vUrlNotify"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->vTokenKey:[B

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    const-string/jumbo v1, "DataLineMsgRecord.vTokenKey"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 149
    .line 150
    .line 151
    :cond_6
    const-string/jumbo v0, "DataLineMsgRecord.bIsResendOrRecvFile"

    .line 152
    .line 153
    .line 154
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "DataLineMsgRecord.fileMsgStatus"

    .line 160
    .line 161
    .line 162
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "DataLineMsgRecord.nWeiyunSessionId"

    .line 168
    .line 169
    .line 170
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const-string/jumbo v1, "DataLineMsgRecord.strMoloKey"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    const-string/jumbo v1, "DataLineMsgRecord.strMoloIconUrl"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    const-string/jumbo v1, "DataLineMsgRecord.strMoloSource"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    const-string/jumbo v1, "DataLineMsgRecord.strMoloSrcIconUrl"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    const-string/jumbo v0, "DataLineMsgRecord.nAppStatus"

    .line 216
    .line 217
    .line 218
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 219
    .line 220
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "DataLineMsgRecord.bIsApkFile"

    .line 224
    .line 225
    .line 226
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "DataLineMsgRecord.bIsMoloImage"

    .line 232
    .line 233
    .line 234
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "DataLineMsgRecord.entityID"

    .line 240
    .line 241
    .line 242
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 243
    .line 244
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private static i(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "Entity._id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Entity._status"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "MessageRecord.selfuin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "MessageRecord.frienduin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "MessageRecord.senderuin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const-string/jumbo v0, "MessageRecord.time"

    .line 52
    .line 53
    .line 54
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, "MessageRecord.msg"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const-string/jumbo v0, "MessageRecord.msgtype"

    .line 70
    .line 71
    .line 72
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "MessageRecord.isread"

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "MessageRecord.issend"

    .line 86
    .line 87
    .line 88
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "MessageRecord.msgseq"

    .line 94
    .line 95
    .line 96
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "MessageRecord.shmsgseq"

    .line 102
    .line 103
    .line 104
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "MessageRecord.istroop"

    .line 110
    .line 111
    .line 112
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "MessageRecord.extraflag"

    .line 118
    .line 119
    .line 120
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "MessageRecord.sendFailCode"

    .line 126
    .line 127
    .line 128
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "MessageRecord.msgId"

    .line 134
    .line 135
    .line 136
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const-string/jumbo v1, "MessageRecord.msgData"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 149
    .line 150
    .line 151
    :cond_4
    const-string/jumbo v0, "MessageRecord.longMsgIndex"

    .line 152
    .line 153
    .line 154
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "MessageRecord.longMsgCount"

    .line 160
    .line 161
    .line 162
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "MessageRecord.longMsgId"

    .line 168
    .line 169
    .line 170
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "MessageRecord.msgUid"

    .line 176
    .line 177
    .line 178
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "MessageRecord.uniseq"

    .line 184
    .line 185
    .line 186
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 187
    .line 188
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    const-string/jumbo v1, "MessageRecord.extStr"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    const-string/jumbo v0, "MessageRecord.isMultiMsg"

    .line 202
    .line 203
    .line 204
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 205
    .line 206
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "MessageRecord.extInt"

    .line 210
    .line 211
    .line 212
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "MessageRecord.extLong"

    .line 218
    .line 219
    .line 220
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "MessageRecord.isValid"

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "MessageRecord.versionCode"

    .line 234
    .line 235
    .line 236
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 237
    .line 238
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "MessageRecord.vipBubbleID"

    .line 242
    .line 243
    .line 244
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 245
    .line 246
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private static j(Landroid/os/Bundle;Lcom/dataline/mpfile/MpfileTaskRecord;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->sessionId:J

    .line 2
    .line 3
    const-string/jumbo v2, "MpfileTaskRecord.sessionId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileId:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "MpfileTaskRecord.fileId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "MpfileTaskRecord.fileName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, "MpfileTaskRecord.currentSize"

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->currentSize:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "MpfileTaskRecord.totalSize"

    .line 38
    .line 39
    .line 40
    iget-wide v1, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->totalSize:J

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileTime:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "MpfileTaskRecord.fileTime"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->filePath:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "MpfileTaskRecord.filePath"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->fileTempPath:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v1, "MpfileTaskRecord.fileTempPath"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string/jumbo v0, "MpfileTaskRecord.din"

    .line 76
    .line 77
    .line 78
    iget-wide v1, p1, Lcom/dataline/mpfile/MpfileTaskRecord;->din:J

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "DataLineMsgRecord"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->i(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 26
    .line 27
    invoke-static {p2, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->h(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of p2, p2, Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p2, "MpfileTaskRecord"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->i(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/qqdataline/ipc/MessageRecordParcel;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    check-cast v0, Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcooperation/qqdataline/ipc/MessageRecordParcel;->j(Landroid/os/Bundle;Lcom/dataline/mpfile/MpfileTaskRecord;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
