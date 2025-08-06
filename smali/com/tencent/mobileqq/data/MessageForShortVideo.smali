.class public Lcom/tencent/mobileqq/data/MessageForShortVideo;
.super Lcom/tencent/mobileqq/data/MessageForRichText;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/data/MessageForShortVideo;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTRA_FLAG_FORWARD:I = 0x2

.field public static final EXTRA_FLAG_UPLOAD:I = 0x1

.field public static final PREDOWNLOADED:I = 0x0

.field public static final REPEAT_PLAY:I = 0x1

.field public static final VIDEO_FORMAT_AFS:I = 0x7

.field public static final VIDEO_FORMAT_AVI:I = 0x1

.field public static final VIDEO_FORMAT_MKV:I = 0x4

.field public static final VIDEO_FORMAT_MOD:I = 0x9

.field public static final VIDEO_FORMAT_MOV:I = 0x8

.field public static final VIDEO_FORMAT_MP4:I = 0x2

.field public static final VIDEO_FORMAT_MTS:I = 0xb

.field public static final VIDEO_FORMAT_RM:I = 0x6

.field public static final VIDEO_FORMAT_RMVB:I = 0x5

.field public static final VIDEO_FORMAT_TS:I = 0xa

.field public static final VIDEO_FORMAT_WMV:I = 0x3

.field public static defaultSuMsgId:I = -0x1


# instance fields
.field public binarySet:I

.field public busiType:I

.field public collectFromForward:Z

.field public embedVideo:I

.field public fileHeight:I

.field public fileSource:Ljava/lang/String;

.field public fileType:I

.field public fileWidth:I

.field public forwardID:I

.field public fromChatType:I

.field public hotVideoIconUrl:Ljava/lang/String;

.field public hotVideoSubIconUrl:Ljava/lang/String;

.field public hotVideoTitle:Ljava/lang/String;

.field public hotVideoUrl:Ljava/lang/String;

.field public isAllowAutoDown:Z

.field public isPause:Z

.field public isStoryVideo:Z

.field public lastModified:J

.field public mLocalMd5:Ljava/lang/String;

.field public mPreUpload:Z

.field public mShowProgressTask:Ljava/lang/Runnable;

.field public mThumbFilePath:Ljava/lang/String;

.field public mVideoFileSourceDir:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public mediacodecEncode:Z

.field public msgTailType:I

.field public originVideoMd5:Ljava/lang/String;

.field public progress:I

.field public progressTask:Ljava/lang/Runnable;

.field public redBagStat:I

.field public redBagType:I

.field public sendRawVideo:Z

.field public shortVideoId:Ljava/lang/String;

.field public sourceVideoCodecFormat:I

.field public specialVideoType:I

.field public subBusiType:I

.field public subMsgId:I

.field public supportProgressive:Z

.field public syncToStory:Z

.field public templateId:Ljava/lang/String;

.field public templateName:Ljava/lang/String;

.field public thumbFileSize:I

.field public thumbHeight:I

.field public thumbMD5:Ljava/lang/String;

.field public thumbWidth:I

.field public toChatType:I

.field public transferedSize:I

.field public uiOperatorFlag:I

.field public uuid:Ljava/lang/String;

.field public videoAttr:I

.field public videoFileFormat:I

.field public videoFileName:Ljava/lang/String;

.field public videoFileProgress:I

.field public videoFileSize:I

.field public videoFileStatus:I

.field public videoFileTime:I

.field public videoKandianType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForShortVideo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForRichText;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->collectFromForward:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isAllowAutoDown:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isPause:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->originVideoMd5:Ljava/lang/String;

    .line 53
    .line 54
    sget v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->defaultSuMsgId:I

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subMsgId:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public checkForward()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x251d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 21
    .line 22
    const/16 v1, 0x138a

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x1389

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 32
    .line 33
    const/16 v1, 0x3e6

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x3ed

    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 42
    .line 43
    const v3, 0x8000

    .line 44
    .line 45
    .line 46
    if-eq v1, v3, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x3ec

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    :cond_3
    return v2

    .line 57
    :cond_4
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public checkIsDanceVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public checkIsHotVideo()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public doParse()V
    .locals 5

    .line 1
    new-instance v0, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 2
    .line 3
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$VideoFile;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-eqz v3, :cond_9

    .line 21
    .line 22
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_local_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 85
    .line 86
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 93
    .line 94
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 101
    .line 102
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 109
    .line 110
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 117
    .line 118
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 125
    .line 126
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 133
    .line 134
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 141
    .line 142
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->file_lastmodified:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 177
    .line 178
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 185
    .line 186
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 193
    .line 194
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 201
    .line 202
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 209
    .line 210
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 217
    .line 218
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_video_file_source_dir:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 237
    .line 238
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 245
    .line 246
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 253
    .line 254
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_transfered_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 261
    .line 262
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 269
    .line 270
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 277
    .line 278
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 285
    .line 286
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_binary_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 293
    .line 294
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_is_mediacodec_encode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 301
    .line 302
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const-string/jumbo v4, ""

    .line 309
    .line 310
    .line 311
    if-eqz v3, :cond_0

    .line 312
    .line 313
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_1

    .line 324
    :cond_0
    move-object v3, v4

    .line 325
    :goto_1
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_1

    .line 334
    .line 335
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    goto :goto_2

    .line 346
    :cond_1
    move-object v3, v4

    .line 347
    :goto_2
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_2

    .line 356
    .line 357
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    goto :goto_3

    .line 368
    :cond_2
    move-object v3, v4

    .line 369
    :goto_3
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_3

    .line 378
    .line 379
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_4

    .line 390
    :cond_3
    move-object v3, v4

    .line 391
    :goto_4
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_4

    .line 400
    .line 401
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    goto :goto_5

    .line 408
    :cond_4
    move v3, v2

    .line 409
    :goto_5
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 410
    .line 411
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 418
    .line 419
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 426
    .line 427
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_5

    .line 434
    .line 435
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_6

    .line 446
    :cond_5
    move-object v3, v4

    .line 447
    :goto_6
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->red_envelope_pay_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 456
    .line 457
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_story_video_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 464
    .line 465
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_6

    .line 472
    .line 473
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    goto :goto_7

    .line 484
    :cond_6
    move-object v3, v4

    .line 485
    :goto_7
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_7

    .line 494
    .line 495
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 496
    .line 497
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    :cond_7
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 514
    .line 515
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_8

    .line 522
    .line 523
    iget-object v0, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    goto :goto_8

    .line 530
    :cond_8
    const/4 v0, -0x1

    .line 531
    :goto_8
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 532
    .line 533
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->n:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-string/jumbo v3, "1"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_a

    .line 547
    .line 548
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 552
    .line 553
    :goto_9
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->C:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 564
    .line 565
    return-void
.end method

.method protected formatToPeople(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "no"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "mts"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p1, "ts"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p1, "mod"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p1, "mov"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p1, "afs"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p1, "rm"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p1, "rmvb"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string/jumbo p1, "mkv"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const-string/jumbo p1, "wmv"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_9
    const-string/jumbo p1, "mp4"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_a
    const-string/jumbo p1, "avi"

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBitValue(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 2
    .line 3
    shr-int p1, v0, p1

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    return p1
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->prewrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 5
    .line 6
    return-object v0
.end method

.method public getDownloadInfo(I)Lcom/tencent/mobileqq/shortvideo/n;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 13
    .line 14
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/n;->o:I

    .line 41
    .line 42
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/n;->n:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->parseMessageForVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ltencent/im/msg/im_msg_body$RichText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->parseMessageForVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ltencent/im/msg/im_msg_body$RichText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->parseMessageForVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ltencent/im/msg/im_msg_body$RichText;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public getSerialPB()Llocalpb/richMsg/RichMsg$VideoFile;
    .locals 6

    .line 1
    new-instance v0, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 2
    .line 3
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$VideoFile;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v3

    .line 21
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :goto_1
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_local_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v2, v3

    .line 55
    :goto_2
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v2, v3

    .line 74
    :goto_3
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object v2, v3

    .line 145
    :goto_4
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move-object v2, v3

    .line 164
    :goto_5
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->file_lastmodified:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 172
    .line 173
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 174
    .line 175
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_video_file_source_dir:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move-object v2, v3

    .line 221
    :goto_6
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 229
    .line 230
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_transfered_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_binary_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_is_mediacodec_encode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 285
    .line 286
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 314
    .line 315
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 343
    .line 344
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 350
    .line 351
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->red_envelope_pay_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 370
    .line 371
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_story_video_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 377
    .line 378
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 384
    .line 385
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v2, :cond_8

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_8
    move-object v2, v3

    .line 391
    :goto_7
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 399
    .line 400
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v2, :cond_9

    .line 403
    .line 404
    move-object v3, v2

    .line 405
    :cond_9
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 413
    .line 414
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 420
    .line 421
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 424
    .line 425
    .line 426
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f1250e1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method public isCancelStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 2
    .line 3
    const/16 v1, 0x3ec

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needVipBubble()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public parseMessageForVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 3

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->parseMsgBodyVideoFile(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ltencent/im/msg/im_msg_body$VideoFile;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->video_file:Ltencent/im/msg/im_msg_body$VideoFile;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public parseMsgBodyVideoFile(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ltencent/im/msg/im_msg_body$VideoFile;
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$VideoFile;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$VideoFile;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 133
    .line 134
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;

    .line 168
    .line 169
    invoke-direct {v1}, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_original_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->originVideoMd5:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 270
    .line 271
    .line 272
    return-object v0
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serial()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getSerialPB()Llocalpb/richMsg/RichMsg$VideoFile;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public setBitValue(IB)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    int-to-byte p1, p1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 14
    .line 15
    not-int p1, p1

    .line 16
    and-int/2addr p1, p2

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public toLogString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\nMessageForShortVideo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " isLocalSend:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " busiType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\n |-"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "uniseq:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ",(uuid:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "videoFile"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "("

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->formatToPeople(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "):"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "md5:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "(local:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "videoFileSize:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "isLocalSend:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "videoFileName:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "mVideoFileSourceDir:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "fileType:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/j;->b(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "videoFileStatus:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/j;->a(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "videoFileProgress:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "mThumbFile"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "*"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v0, "thumbMD5:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "thumbFileSize:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "mPreUpload:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mPreUpload:Z

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "FromTo:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, " to "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, " uiOperatorFlag:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "uiOperatorFlag:"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, "supportProgressive:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "fileWidth:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "fileHeight:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "transferedSize:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "subBusiType:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "videoAttr:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v0, "videoKandianType:"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, "binarySet:"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v0, "mediacodecEncode:"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v0, "hotVideoIconUrl:"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v0, "hotVideoTitle:"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v0, "hotVideoUrl:"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v0, "hotVideoSubIconUrl:"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v0, "specialVideoType:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, "uint32_msg_tail_type"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v0, "redbagType"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v0, "shortVideoId"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v0, "redBagStat"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v0, "sendRawVideo"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string/jumbo v0, "isStoryVideo"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string/jumbo v0, "templateId"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toLogString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 127
    .line 128
    int-to-byte p2, p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 163
    .line 164
    int-to-byte p2, p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    iget-boolean p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 214
    .line 215
    int-to-byte p2, p2

    .line 216
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 217
    .line 218
    .line 219
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    .line 223
    .line 224
    iget-boolean p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 225
    .line 226
    int-to-byte p2, p2

    .line 227
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
