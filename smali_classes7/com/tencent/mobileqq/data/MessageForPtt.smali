.class public Lcom/tencent/mobileqq/data/MessageForPtt;
.super Lcom/tencent/mobileqq/data/MessageForRichText;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/c;


# static fields
.field public static final PTT_SIZE_ANIM_START:I = -0x2

.field public static final PTT_SIZE_RECV_ERROR:I = -0x4

.field public static final PTT_SIZE_SATUTS_ERROR:I = -0x1

.field public static final PTT_SIZE_UI_SEND:I = -0x3

.field public static final STT_ABLE:I = 0x1

.field public static final STT_DONE:I = 0x2

.field public static final STT_EMPTY:I = 0x0

.field public static final STT_FAIL:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PttMsg"

.field public static final VIPFLAG_NONE:I = 0x0

.field public static final VIPFLAG_SVIP:I = 0x2

.field public static final VIPFLAG_VIP:I = 0x1


# instance fields
.field public atInfo:Lorg/json/JSONArray;

.field public autoToText:I

.field public busiType:I

.field public c2cViaOffline:Z

.field public directUrl:Ljava/lang/String;

.field public estimatedSize:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public expandStt:Z

.field public extFlag:J

.field public fileSize:J

.field public fullLocalPath:Ljava/lang/String;

.field public groupFileID:J

.field public groupFileKeyStr:Ljava/lang/String;

.field public isReadPtt:Z

.field public isReport:I

.field public isResend:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public itemType:I

.field public longPttVipFlag:I

.field public mInputContent:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public md5:Ljava/lang/String;

.field public msgRecTime:J

.field public msgTime:J

.field public msgVia:I

.field public playProgress:F

.field public playSpeedPos:F
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public sampleRate:I

.field public sendFromvoiceChangePanelFlag:Z

.field public storageSource:Ljava/lang/String;

.field public sttAbility:I

.field private volatile sttResult:Lcom/tencent/mobileqq/stt/shard/a;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public sttText:Ljava/lang/String;

.field public subVersion:I

.field public timeStr:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public urlAtServer:Ljava/lang/String;

.field public voiceChangeFlag:I

.field public voiceLength:I

.field public voiceRedPacketFlag:I

.field public voiceType:I

.field public waveformArray:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForRichText;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->expandStt:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReport:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 26
    .line 27
    sget v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->a:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->playSpeedPos:F

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->msgRecTime:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 36
    .line 37
    return-void
.end method

.method public static getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;->getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public buileDefaultWaveform()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "buileDefaultWaveform"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PttMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x22

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    new-instance v2, Ljava/util/Random;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v0, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x37

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v4, v4, 0x14

    .line 40
    .line 41
    aput v4, v1, v3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 47
    .line 48
    return-void
.end method

.method public doParse()V
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Llocalpb/richMsg/RichMsg$PttRec;

    .line 5
    .line 6
    invoke-direct {v1}, Llocalpb/richMsg/RichMsg$PttRec;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Llocalpb/richMsg/RichMsg$PttRec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    move-object v1, v4

    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v4

    .line 23
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-eqz v4, :cond_13

    .line 29
    .line 30
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iput-wide v6, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 45
    .line 46
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 53
    .line 54
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 61
    .line 62
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 77
    .line 78
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->storageSource:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 101
    .line 102
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReport:I

    .line 109
    .line 110
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iput-wide v6, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 117
    .line 118
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->sttText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->longPttVipFlag:I

    .line 133
    .line 134
    iget-object v4, v1, Llocalpb/richMsg/RichMsg$PttRec;->expandStt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->expandStt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->expandStt:Z

    .line 149
    .line 150
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->group_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->group_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 165
    .line 166
    :cond_1
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const-wide/16 v6, 0x0

    .line 173
    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move-wide v8, v6

    .line 184
    :goto_1
    iput-wide v8, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 185
    .line 186
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    :cond_3
    iput-wide v6, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->msgRecTime:J

    .line 201
    .line 202
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->voiceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->voiceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move v2, v3

    .line 218
    :goto_2
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 219
    .line 220
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->voiceLength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->voiceLength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move v2, v3

    .line 236
    :goto_3
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 237
    .line 238
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move v2, v3

    .line 254
    :goto_4
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 255
    .line 256
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    goto :goto_5

    .line 271
    :cond_7
    move v2, v3

    .line 272
    :goto_5
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->busiType:I

    .line 273
    .line 274
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->directUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->directUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move-object v2, v0

    .line 290
    :goto_6
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->fullLocalPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->fullLocalPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_7

    .line 307
    :cond_9
    move-object v2, v0

    .line 308
    :goto_7
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->extFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->extFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    const-wide/16 v6, -0x1

    .line 326
    .line 327
    :goto_8
    iput-wide v6, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 328
    .line 329
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    goto :goto_9

    .line 344
    :cond_b
    move v2, v3

    .line 345
    :goto_9
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceRedPacketFlag:I

    .line 346
    .line 347
    iget-object v2, v1, Llocalpb/richMsg/RichMsg$PttRec;->autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    iget-object v1, v1, Llocalpb/richMsg/RichMsg$PttRec;->autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    goto :goto_a

    .line 362
    :cond_c
    move v1, v3

    .line 363
    :goto_a
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_d

    .line 374
    .line 375
    new-instance v1, Lorg/json/JSONArray;

    .line 376
    .line 377
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->atInfo:Lorg/json/JSONArray;

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 399
    .line 400
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->atInfo:Lorg/json/JSONArray;

    .line 401
    .line 402
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 403
    .line 404
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_d
    :try_start_3
    const-string/jumbo v1, "is_to_robot"

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_e

    .line 420
    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mRobotFlag:I

    .line 426
    .line 427
    :cond_e
    const-string/jumbo v1, "at_robot_info"

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_f

    .line 439
    .line 440
    new-instance v2, Lorg/json/JSONArray;

    .line 441
    .line 442
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->atInfo:Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :catch_1
    move-exception v1

    .line 449
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_c
    const-string/jumbo v1, "wave_form"

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_11

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 465
    if-lez v2, :cond_11

    .line 466
    .line 467
    :try_start_5
    new-instance v2, Lorg/json/JSONArray;

    .line 468
    .line 469
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    new-array v4, v1, [I

    .line 477
    .line 478
    :goto_d
    if-ge v3, v1, :cond_10

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    aput v6, v4, v3

    .line 485
    .line 486
    add-int/lit8 v3, v3, 0x1

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_10
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 490
    .line 491
    goto/16 :goto_15

    .line 492
    .line 493
    :catchall_0
    move-exception v1

    .line 494
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string/jumbo v3, "get wave from jason error"

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_15

    .line 509
    .line 510
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 511
    .line 512
    if-eqz v1, :cond_12

    .line 513
    .line 514
    array-length v1, v1

    .line 515
    if-nez v1, :cond_1f

    .line 516
    .line 517
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPtt;->buileDefaultWaveform()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_15

    .line 521
    .line 522
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 523
    .line 524
    if-nez v1, :cond_14

    .line 525
    .line 526
    :try_start_7
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 527
    .line 528
    if-lez v1, :cond_14

    .line 529
    .line 530
    new-instance v1, Ljava/lang/String;

    .line 531
    .line 532
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 533
    .line 534
    const-string/jumbo v6, "UTF-8"

    .line 535
    .line 536
    .line 537
    invoke-direct {v1, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :catch_2
    move-exception v1

    .line 544
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 545
    .line 546
    .line 547
    :cond_14
    :goto_e
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 548
    .line 549
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v1, :cond_15

    .line 552
    .line 553
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 554
    .line 555
    const/16 v6, -0x407

    .line 556
    .line 557
    if-ne v4, v6, :cond_15

    .line 558
    .line 559
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/c;->a(Ljava/lang/String;)LActionMsg/MsgBody;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v1, v1, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 566
    .line 567
    move v1, v2

    .line 568
    goto :goto_f

    .line 569
    :cond_15
    move v1, v3

    .line 570
    :goto_f
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 571
    .line 572
    if-eqz v4, :cond_1d

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-lez v4, :cond_1d

    .line 579
    .line 580
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/16 v6, 0x16

    .line 587
    .line 588
    if-ne v4, v6, :cond_1d

    .line 589
    .line 590
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 591
    .line 592
    const-string/jumbo v6, "\\|"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    if-eqz v4, :cond_1d

    .line 600
    .line 601
    array-length v6, v4

    .line 602
    if-lez v6, :cond_16

    .line 603
    .line 604
    aget-object v6, v4, v3

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_16
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 614
    .line 615
    :goto_10
    if-eqz v1, :cond_17

    .line 616
    .line 617
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 620
    .line 621
    :cond_17
    array-length v1, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 622
    const-string/jumbo v6, " msg byte "

    .line 623
    .line 624
    .line 625
    if-le v1, v2, :cond_18

    .line 626
    .line 627
    :try_start_9
    aget-object v1, v4, v2

    .line 628
    .line 629
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    iput-wide v7, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :catch_3
    :try_start_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_18

    .line 645
    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v7, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string/jumbo v8, "java.lang.NumberFormatException: Invalid long: "

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    aget-object v8, v4, v2

    .line 666
    .line 667
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v8}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-static {v1, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_18
    :goto_11
    array-length v1, v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 690
    if-le v1, v5, :cond_19

    .line 691
    .line 692
    :try_start_b
    aget-object v1, v4, v5

    .line 693
    .line 694
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :catch_4
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_19

    .line 706
    .line 707
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    new-instance v7, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string/jumbo v8, "java.lang.NumberFormatException: Invalid int: "

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    aget-object v8, v4, v5

    .line 727
    .line 728
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {v6}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-static {v1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_19
    :goto_12
    array-length v1, v4

    .line 751
    const/4 v5, 0x3

    .line 752
    if-le v1, v5, :cond_1b

    .line 753
    .line 754
    aget-object v1, v4, v5

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_1a

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_1a
    move v2, v3

    .line 772
    :goto_13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_1b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 776
    .line 777
    :goto_14
    array-length v1, v4

    .line 778
    const/4 v2, 0x4

    .line 779
    if-le v1, v2, :cond_1c

    .line 780
    .line 781
    aget-object v1, v4, v2

    .line 782
    .line 783
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 784
    .line 785
    :cond_1c
    return-void

    .line 786
    :cond_1d
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 787
    .line 788
    if-nez v1, :cond_1f

    .line 789
    .line 790
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :catchall_1
    move-exception v1

    .line 796
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 797
    .line 798
    if-nez v2, :cond_1e

    .line 799
    .line 800
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 801
    .line 802
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 803
    .line 804
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 805
    .line 806
    .line 807
    :cond_1f
    :goto_15
    return-void
.end method

.method public getLocalFilePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalFilePathWithoutReplaceSuffix()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 10

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltencent/im/msg/im_msg_body$Ptt;

    .line 12
    .line 13
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Ptt;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const-string/jumbo v5, ".amr"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const-class v7, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 55
    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0xbb8

    .line 59
    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 109
    .line 110
    long-to-int v4, v4

    .line 111
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 134
    .line 135
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;->c2cConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 160
    .line 161
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 165
    .line 166
    invoke-direct {v4}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 170
    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    iget-object v5, v4, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->bytes_pb_ptt_waveform:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 182
    .line 183
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;->changeWaveformToPb([I)[B

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_3
    :goto_1
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    iget-wide v8, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 222
    .line 223
    long-to-int v4, v8

    .line 224
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    iget-wide v8, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 230
    .line 231
    long-to-int v4, v8

    .line 232
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v3, :cond_4

    .line 253
    .line 254
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 264
    .line 265
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 293
    .line 294
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 316
    .line 317
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v3, :cond_5

    .line 329
    .line 330
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_group_file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 337
    .line 338
    .line 339
    :cond_5
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 344
    .line 345
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;->groupConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 350
    .line 351
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 359
    .line 360
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v4, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 364
    .line 365
    invoke-direct {v4}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 369
    .line 370
    if-eqz v5, :cond_6

    .line 371
    .line 372
    iget-object v5, v4, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->bytes_pb_ptt_waveform:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 373
    .line 374
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 379
    .line 380
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 381
    .line 382
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;->changeWaveformToPb([I)[B

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 391
    .line 392
    .line 393
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 404
    .line 405
    .line 406
    :cond_6
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 407
    .line 408
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 409
    .line 410
    .line 411
    :goto_3
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$RichText;->ptt:Ltencent/im/msg/im_msg_body$Ptt;

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 419
    .line 420
    .line 421
    return-object v0
.end method

.method public declared-synchronized getSttResult()Lcom/tencent/mobileqq/stt/shard/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttResult:Lcom/tencent/mobileqq/stt/shard/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/stt/shard/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/shard/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttResult:Lcom/tencent/mobileqq/stt/shard/a;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttResult:Lcom/tencent/mobileqq/stt/shard/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;->getSummaryMsg(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public hasSttTxt()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;->hasSttTxt(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isReady()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, -0x3

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serial()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 8
    .line 9
    :cond_0
    new-instance v0, Llocalpb/richMsg/RichMsg$PttRec;

    .line 10
    .line 11
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$PttRec;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v3, v4

    .line 25
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v4

    .line 57
    :goto_1
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v3, v4

    .line 68
    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->storageSource:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v3, v4

    .line 79
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->isReport:I

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 106
    .line 107
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->sttText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v3, v4

    .line 118
    :goto_4
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->longPttVipFlag:I

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->expandStt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 129
    .line 130
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->expandStt:Z

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PttRec;->group_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 147
    .line 148
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->msgRecTime:J

    .line 154
    .line 155
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->voiceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->voiceLength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 168
    .line 169
    int-to-long v5, v3

    .line 170
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->busiType:I

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->directUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->directUrl:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->fullLocalPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->extFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 208
    .line 209
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceRedPacketFlag:I

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PttRec;->autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mRobotFlag:I

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "is_to_robot"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->atInfo:Lorg/json/JSONArray;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    const-string/jumbo v1, "at_robot_info"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    array-length v0, v0

    .line 279
    if-lez v0, :cond_9

    .line 280
    .line 281
    new-instance v0, Lorg/json/JSONArray;

    .line 282
    .line 283
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 287
    .line 288
    array-length v3, v1

    .line 289
    :goto_6
    if-ge v2, v3, :cond_8

    .line 290
    .line 291
    aget v4, v1, v2

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    const-string/jumbo v1, "wave_form"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    return-void
.end method
