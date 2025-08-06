.class public Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/api/IShortVideoUploadProcessor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final GUILD_LONG_VIDEO_TRANS_HW_BUZ_TYPE:I = 0x59

.field public static final GUILD_SHORT_VIDEO_TRANS_HW_BUZ_TYPE:I = 0x57

.field public static final TAG:Ljava/lang/String; = "ShortVideoUploadProcessor"


# instance fields
.field app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field isBDHExistBeforeVideoUpload:Ljava/lang/Boolean;

.field public isBDHSuccess:Z

.field public isFromFavorite:Z

.field private volatile mIsCacheDiff:Z

.field mIsSecondTransfered:Z

.field mNeedSyncStory:Z

.field mPreUpStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

.field mReportBusiType:I

.field private mSessionKey:[B

.field private mSigSession:[B

.field mSwitch:I

.field protected mThumbFileHeight:I

.field protected mThumbFilePath:Ljava/lang/String;

.field protected mThumbFileSize:J

.field protected mThumbFileWidth:I

.field mVideoAttr:I

.field mVideoKandianType:I

.field messageObserver:Lcom/tencent/mobileqq/app/bo;

.field protected videoTime:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isBDHSuccess:Z

    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mReportBusiType:I

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/tencent/mobileqq/transfile/StepInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mPreUpStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsSecondTransfered:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsCacheDiff:Z

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoAttr:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoKandianType:I

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mNeedSyncStory:Z

    .line 41
    .line 42
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isBDHExistBeforeVideoUpload:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 62
    .line 63
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    instance-of v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mReportBusiType:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mReportBusiType:I

    .line 79
    .line 80
    :goto_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "QQ_&_MoblieQQ_&_QQ"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v2, v0

    .line 94
    const-string/jumbo v3, "ShortVideoUploadProcessor"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    const/4 v5, 0x4

    .line 99
    if-eq v5, v2, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "path was not set correctlly------path = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "path ="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const/16 v0, 0x2458

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {p1, v0, p2, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 161
    .line 162
    aget-object p1, v0, p1

    .line 163
    .line 164
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 165
    .line 166
    aget-object p1, v0, v1

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 169
    .line 170
    aget-object p1, v0, v4

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "Init params videoTime : "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    const/4 p1, 0x3

    .line 208
    aget-object p1, v0, p1

    .line 209
    .line 210
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 215
    .line 216
    :cond_5
    return-void
.end method

.method private getFormat(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "avi"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "mp4"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "wmv"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo v0, "mkv"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string/jumbo v0, "rmvb"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const-string/jumbo v0, "rm"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const-string/jumbo v0, "afs"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    const-string/jumbo v0, "mov"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const/16 p1, 0x9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const-string/jumbo v0, "mod"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    const/16 p1, 0xa

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    const-string/jumbo v0, "ts"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const-string/jumbo v0, "mts"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    const/16 p1, 0xb

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_a
    const/4 p1, -0x1

    .line 128
    :goto_0
    return p1
.end method

.method private handleHotVideoRichText(Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;Lcom/tencent/mobileqq/data/MessageForShortVideo;Ltencent/im/msg/im_msg_body$VideoFile;)V
    .locals 3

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
    const-string/jumbo v1, "constructRichText MessageForHotVideo "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object v0, p3, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object v0, p3, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p3, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object v0, p3, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->setThumbInfoForHotVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_8

    .line 164
    .line 165
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const-string/jumbo v0, "HotVideo"

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ".mp4"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 191
    .line 192
    :cond_8
    iget-object p1, p3, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 193
    .line 194
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private setThumbInfoForHotVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private setVideoSource(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isFromFavorite:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    const-string/jumbo v0, "favorite"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "gallery"

    .line 17
    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "aio camera"

    .line 24
    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x6

    .line 29
    const-string/jumbo v0, "unknown"

    .line 30
    .line 31
    .line 32
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 39
    .line 40
    const-string/jumbo v4, "enable_fix_img_and_video_report"

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object p2, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p2, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    new-array p2, p2, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-string/jumbo v4, "videoSource report: "

    .line 71
    .line 72
    .line 73
    aput-object v4, p2, v3

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, p2, v1

    .line 80
    .line 81
    const-string/jumbo p1, ", from "

    .line 82
    .line 83
    .line 84
    aput-object p1, p2, v2

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    aput-object v0, p2, p1

    .line 88
    .line 89
    const-string/jumbo p1, "ShortVideoUploadProcessor"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method


# virtual methods
.method public buildExtendInfo(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;)[B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;

    .line 21
    .line 22
    invoke-direct {v0}, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->chatType:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->clientType:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->troopUin:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v3, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 87
    .line 88
    const/16 v3, 0x271e

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_sub_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->subBusiType:I

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_agent_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->agentType:I

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->busiType:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_flag_support_large_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->sourceVideoCodecFormat:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

    .line 126
    .line 127
    invoke-direct {v1}, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->md5:[B

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->thumbFileMd5:[B

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileSize:J

    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_res_length:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileResLength:I

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_res_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileResWidth:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->format:I

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileTime:I

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint64_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 195
    .line 196
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->thumbFileSize:J

    .line 197
    .line 198
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 199
    .line 200
    .line 201
    iget v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->bitrateInKilo:I

    .line 202
    .line 203
    if-lez v2, :cond_3

    .line 204
    .line 205
    new-instance v2, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfoExtend;

    .line 206
    .line 207
    invoke-direct {v2}, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfoExtend;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfoExtend;->uint32_bit_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    iget p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->bitrateInKilo:I

    .line 213
    .line 214
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->bytes_extend:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    iget-object p1, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->msg_PttShortVideoFileInfo:Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1
.end method

.method public buildThumbInfo()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    :try_start_1
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "get thumb file Md5 error"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0x2351

    .line 69
    .line 70
    invoke-virtual {v3, v5, v4, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return v1

    .line 85
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catch_1
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :catch_2
    move-exception v3

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    goto :goto_3

    .line 98
    :catch_3
    move-exception v3

    .line 99
    move-object v0, v2

    .line 100
    :goto_1
    :try_start_4
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->analysisIOProblem(Ljava/io/IOException;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_4
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_2
    return v1

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    move-object v2, v0

    .line 121
    :goto_3
    if-eqz v2, :cond_3

    .line 122
    .line 123
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_5
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_4
    throw v1

    .line 132
    :cond_4
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    :try_start_7
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v4, "r"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :catch_6
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;

    .line 154
    .line 155
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 160
    .line 161
    const/16 v3, 0x2457

    .line 162
    .line 163
    const-string/jumbo v4, "read thumb file error"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v4, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getThumbFileSize(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    return v0
.end method

.method public buildVideoMd5()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileMd5:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const v0, 0x7f1260ba

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 86
    .line 87
    const/16 v3, 0x2352

    .line 88
    .line 89
    const-string/jumbo v4, "video file not exists"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v4, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "r"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 123
    .line 124
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 129
    .line 130
    const/16 v3, 0x2457

    .line 131
    .line 132
    const-string/jumbo v4, "read video file error"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v4, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :cond_4
    const/4 v0, 0x1

    .line 143
    return v0
.end method

.method public checkParam()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsShortVideoSend:Z

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method constructRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 11

    .line 1
    const-string/jumbo v0, "ShortVideoUploadProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    new-instance v3, Ltencent/im/msg/im_msg_body$RichText;

    .line 7
    .line 8
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ltencent/im/msg/im_msg_body$VideoFile;

    .line 12
    .line 13
    invoke-direct {v4}, Ltencent/im/msg/im_msg_body$VideoFile;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "mResid uuid="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 65
    .line 66
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v6, v1

    .line 74
    :goto_0
    if-eqz v6, :cond_a

    .line 75
    .line 76
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    iget-object v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    iget-boolean v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    iget v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    iget v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    iget v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;

    .line 123
    .line 124
    invoke-direct {v7}, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    iget v9, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    invoke-direct {p0, v7, v6, v4}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->handleHotVideoRichText(Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;Lcom/tencent/mobileqq/data/MessageForShortVideo;Ltencent/im/msg/im_msg_body$VideoFile;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsDanceVideo()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    iget v9, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v8, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 160
    .line 161
    iget-object v9, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 168
    .line 169
    .line 170
    iget-object v8, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 173
    .line 174
    iget-object v9, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v9}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_camera_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 188
    .line 189
    iget-object v9, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    const-string/jumbo v10, ""

    .line 192
    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object v9, v10

    .line 198
    :goto_2
    :try_start_1
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_camera_templateName:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    iget-object v9, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v9, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object v9, v10

    .line 213
    :goto_3
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    iget v9, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoKandianType:I

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->setVideoSource(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;)V

    .line 228
    .line 229
    .line 230
    iget v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 231
    .line 232
    if-ne v8, v5, :cond_7

    .line 233
    .line 234
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget v8, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 240
    .line 241
    if-ltz v8, :cond_8

    .line 242
    .line 243
    iget-object v9, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v8, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_original_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 249
    .line 250
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->originVideoMd5:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v6, :cond_9

    .line 253
    .line 254
    move-object v10, v6

    .line 255
    :cond_9
    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoAttr:I

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 280
    .line 281
    .line 282
    :cond_a
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 288
    .line 289
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 290
    .line 291
    iget-wide v9, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 292
    .line 293
    sub-long/2addr v7, v9

    .line 294
    long-to-int v7, v7

    .line 295
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 303
    .line 304
    .line 305
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 313
    .line 314
    iget v7, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 320
    .line 321
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 322
    .line 323
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 328
    .line 329
    .line 330
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 331
    .line 332
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 333
    .line 334
    long-to-int v7, v7

    .line 335
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 336
    .line 337
    .line 338
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 339
    .line 340
    const/4 v7, -0x1

    .line 341
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 342
    .line 343
    .line 344
    iget-object v6, v4, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Ltencent/im/msg/im_msg_body$Text;

    .line 350
    .line 351
    invoke-direct {v6}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v6, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 358
    .line 359
    const v7, 0x7f1260b6

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Ltencent/im/msg/im_msg_body$Elem;

    .line 374
    .line 375
    invoke-direct {v5}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v7, v5, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 379
    .line 380
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Ltencent/im/msg/im_msg_body$Elem;

    .line 384
    .line 385
    invoke-direct {v6}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v7, v6, Ltencent/im/msg/im_msg_body$Elem;->video_file:Ltencent/im/msg/im_msg_body$VideoFile;

    .line 389
    .line 390
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 399
    .line 400
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 401
    .line 402
    .line 403
    move-object v1, v3

    .line 404
    goto :goto_4

    .line 405
    :catch_0
    move-exception v3

    .line 406
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_b

    .line 411
    .line 412
    const-string/jumbo v4, "Construct richtext error"

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 419
    .line 420
    .line 421
    :goto_4
    return-object v1
.end method

.method public doOnSendFailed(ILjava/util/HashMap;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v5, p1

    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v5, v2

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "<BDH_LOG> Transaction End : Failed. New : SendTotalCost:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sub-long/2addr v4, p3

    .line 56
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "ms"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo p4, "ShortVideoUploadProcessor"

    .line 70
    .line 71
    .line 72
    invoke-static {p4, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "param_BDH_Cache_Diff"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsCacheDiff:Z

    .line 98
    .line 99
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 100
    .line 101
    const-string/jumbo p3, ""

    .line 102
    .line 103
    .line 104
    iget-object p4, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 105
    .line 106
    const-string/jumbo v0, "OnFailed."

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 113
    .line 114
    if-ne p1, v2, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mPreUpStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mPreUpStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 124
    .line 125
    iput v1, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public doOnSendSuccess([BLjava/util/HashMap;Ljava/lang/String;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ShortVideoUploadProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    aput-object p1, v0, v4

    .line 25
    .line 26
    aput-object p2, v0, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v0, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v0, p1

    .line 37
    .line 38
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    :try_start_0
    new-instance v1, Lpttcenterservice/PttShortVideo$PttShortVideoUploadResp;

    .line 47
    .line 48
    invoke-direct {v1}, Lpttcenterservice/PttShortVideo$PttShortVideoUploadResp;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lpttcenterservice/PttShortVideo$PttShortVideoUploadResp;

    .line 56
    .line 57
    iget-object v1, p1, Lpttcenterservice/PttShortVideo$PttShortVideoUploadResp;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object p1, p1, Lpttcenterservice/PttShortVideo$PttShortVideoUploadResp;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo p1, "set uuid from BDH "

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    const-string/jumbo v1, "get uuid from BDH error"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "<BDH_LOG> Transaction End : Success. New : SendTotalCost:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sub-long/2addr v5, p4

    .line 126
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p4, "ms ,fileSize:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 136
    .line 137
    iget-wide p4, p4, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 138
    .line 139
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p4, " transInfo:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p4, "rep_bdhTrans"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "param_BDH_Cache_Diff"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    iput-boolean v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsCacheDiff:Z

    .line 190
    .line 191
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 201
    .line 202
    iput v4, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 203
    .line 204
    iget-wide p4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 205
    .line 206
    iput-wide p4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 207
    .line 208
    iput-boolean v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isBDHSuccess:Z

    .line 209
    .line 210
    const/16 p1, 0x3ef

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMsg(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    const-string/jumbo p1, "<BDH_LOG> Transaction Success,delete combined file"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "ip"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v4, p1

    .line 246
    check-cast v4, Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo p1, "port"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v5, p1

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v1, "actRichMediaNetMonitor_videoUp"

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    const/4 v3, 0x0

    .line 263
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 266
    .line 267
    if-nez p1, :cond_5

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 270
    .line 271
    :cond_5
    move-object v7, p1

    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    iget p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mReportBusiType:I

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p2, ""

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v0, p0

    .line 293
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->reportForServerMonitor(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method protected doReport(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x16

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 37
    .line 38
    if-nez v3, :cond_d

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 44
    .line 45
    and-int/2addr v4, v3

    .line 46
    if-gtz v4, :cond_d

    .line 47
    .line 48
    :cond_2
    const/4 v4, 0x1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 52
    .line 53
    and-int/2addr v5, v4

    .line 54
    if-lez v5, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v6, v4

    .line 65
    :goto_0
    or-int/2addr v5, v6

    .line 66
    iput v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 69
    .line 70
    iget v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 71
    .line 72
    if-eq v6, v4, :cond_5

    .line 73
    .line 74
    const/16 v7, 0xbb8

    .line 75
    .line 76
    if-ne v6, v7, :cond_6

    .line 77
    .line 78
    :cond_5
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v6, "param_grpUin"

    .line 81
    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iput-wide v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mEndTime:J

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 101
    .line 102
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 103
    .line 104
    sub-long/2addr v5, v7

    .line 105
    const-wide/32 v7, 0xf4240

    .line 106
    .line 107
    .line 108
    div-long/2addr v5, v7

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 115
    .line 116
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 117
    .line 118
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, ";"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 132
    .line 133
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 134
    .line 135
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 146
    .line 147
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 148
    .line 149
    const/4 v8, 0x3

    .line 150
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 164
    .line 165
    const-string/jumbo v9, "param_step"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget v9, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mReportBusiType:I

    .line 181
    .line 182
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, ""

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string/jumbo v10, "param_busiType"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v7, :cond_7

    .line 208
    .line 209
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 210
    .line 211
    :cond_7
    const-string/jumbo v10, "param_uuid"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 220
    .line 221
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v10, "param_toUin"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 234
    .line 235
    iget-wide v10, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 236
    .line 237
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string/jumbo v10, "param_picSize"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 250
    .line 251
    iget-wide v10, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 252
    .line 253
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string/jumbo v10, "param_thumbSize"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 266
    .line 267
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-boolean v10, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsSecondTransfered:Z

    .line 273
    .line 274
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const-string/jumbo v9, "param_isSecondTrans"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 291
    .line 292
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 293
    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 297
    .line 298
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 299
    .line 300
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isBDHExistBeforeVideoUpload:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const-string/jumbo v9, "param_BDHExistBeforeVideoUpload"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_8
    iget v2, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 313
    .line 314
    if-eq v2, v8, :cond_9

    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 319
    .line 320
    iget v7, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const-string/jumbo v8, "param_videoDuration"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 333
    .line 334
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 335
    .line 336
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 337
    .line 338
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 339
    .line 340
    const-string/jumbo v8, "param_fileMd5"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 347
    .line 348
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 349
    .line 350
    iget-boolean v7, v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsCacheDiff:Z

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const-string/jumbo v8, "param_BDH_Cache_Diff"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 365
    .line 366
    const/4 v10, 0x1

    .line 367
    const/4 v13, 0x1

    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    move-wide v11, v5

    .line 373
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    const/4 v12, 0x1

    .line 390
    iget-wide v7, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 391
    .line 392
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 393
    .line 394
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 395
    .line 396
    const-string/jumbo v18, ""

    .line 397
    .line 398
    .line 399
    move-wide v13, v5

    .line 400
    move-wide v15, v7

    .line 401
    move-object/from16 v17, v2

    .line 402
    .line 403
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->doReportForGuild(ZJ)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 411
    .line 412
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 413
    .line 414
    const/16 v7, -0x2537

    .line 415
    .line 416
    if-eq v4, v7, :cond_b

    .line 417
    .line 418
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 419
    .line 420
    const-string/jumbo v4, "param_rspHeader"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 427
    .line 428
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 429
    .line 430
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string/jumbo v7, "param_FailCode"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 443
    .line 444
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 445
    .line 446
    const-string/jumbo v7, "param_errorDesc"

    .line 447
    .line 448
    .line 449
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 455
    .line 456
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 457
    .line 458
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 459
    .line 460
    iget v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-string/jumbo v7, "param_uinType"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v13, 0x1

    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    move-wide v11, v5

    .line 481
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    const/4 v12, 0x0

    .line 498
    iget-wide v7, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 499
    .line 500
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 501
    .line 502
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 503
    .line 504
    const-string/jumbo v18, ""

    .line 505
    .line 506
    .line 507
    move-wide v13, v5

    .line 508
    move-wide v15, v7

    .line 509
    move-object/from16 v17, v2

    .line 510
    .line 511
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->doReportForGuild(ZJ)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_c

    .line 526
    .line 527
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v4, "AutoMonitor_fragment MineFragment onAttach"

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->reportMoovInfo()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->reportTemp(ZJ)V

    .line 540
    .line 541
    .line 542
    :cond_d
    :goto_2
    return-void
.end method

.method protected doReportForGuild(ZJ)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 43
    .line 44
    const/16 v1, 0x271e

    .line 45
    .line 46
    if-ne v1, v0, :cond_5

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/r$a;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "0"

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sub-long/2addr v2, p2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 115
    .line 116
    iget p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->i:Ljava/lang/String;

    .line 129
    .line 130
    const-wide/16 v1, 0x0

    .line 131
    .line 132
    cmp-long p1, p2, v1

    .line 133
    .line 134
    if-lez p1, :cond_3

    .line 135
    .line 136
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 137
    .line 138
    long-to-float p1, v1

    .line 139
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    mul-float/2addr p1, v1

    .line 142
    long-to-float p2, p2

    .line 143
    div-float/2addr p1, p2

    .line 144
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 145
    .line 146
    mul-float/2addr p1, p2

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "B/s"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->m:Ljava/lang/String;

    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->k:Ljava/lang/String;

    .line 174
    .line 175
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->l:Ljava/lang/String;

    .line 178
    .line 179
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/r;->d(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_5
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method

.method doSendMsg(Ltencent/im/msg/im_msg_body$RichText;Lcom/tencent/mobileqq/shortvideo/aa;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/pic/ad;->g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 28
    .line 29
    iget-object v0, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 32
    .line 33
    iget-wide v2, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 34
    .line 35
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    const-string/jumbo p3, ""

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_9

    .line 43
    .line 44
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    move-object v0, p2

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 52
    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const-string/jumbo v1, "ShortVideoUploadProcessor"

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "sendMsg() start, subBusiType = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 89
    .line 90
    iget v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 91
    .line 92
    const/16 v3, 0x3f2

    .line 93
    .line 94
    if-ne v2, v3, :cond_4

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onSuccess()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    move-object p1, p2

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 117
    .line 118
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 119
    .line 120
    invoke-virtual {p1, v0, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 127
    .line 128
    const/16 v0, 0x3e7

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, p3, v0, v2, p2}, Lcom/tencent/mobileqq/msg/api/IMessageHandler;->notifyUI(Lcom/tencent/common/app/business/BaseQQAppInterface;IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "updataMessageDataBaseContent"

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "notifyUI bless ptv data send finished"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    iget-object p3, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 155
    .line 156
    const/16 v0, 0x2496

    .line 157
    .line 158
    const-string/jumbo v1, "illegal app"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 169
    .line 170
    const/16 v1, 0x271e

    .line 171
    .line 172
    if-ne p1, v1, :cond_8

    .line 173
    .line 174
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 175
    .line 176
    if-ne p1, v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onSuccess()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 191
    .line 192
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 193
    .line 194
    invoke-virtual {v0, v1, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 199
    .line 200
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p3, "doSendMsg seq:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string/jumbo p3, "ShortVideoUploadProcessor<gld>.video"

    .line 230
    .line 231
    .line 232
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 236
    .line 237
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "sendMsg() []. mr = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    const-string/jumbo v0, "message"

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0, p3}, Lcom/tencent/mobileqq/utils/bn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 272
    .line 273
    const-class p3, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 274
    .line 275
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 280
    .line 281
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 282
    .line 283
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "Mr_"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    if-nez p2, :cond_a

    .line 299
    .line 300
    const-string/jumbo p2, "null"

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 313
    .line 314
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 329
    .line 330
    const-string/jumbo p3, "msgtypeError"

    .line 331
    .line 332
    .line 333
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 334
    .line 335
    const/16 v1, 0x2498

    .line 336
    .line 337
    invoke-virtual {p2, v1, p3, p1, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public doStart()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->buildVideoMd5()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/highway/utils/VideoUpConfigInfo;->sSwitch:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->buildThumbInfo()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->handleBDHKey()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "<BDH_LOG>mSwitch : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v3, "ShortVideoUploadProcessor"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 82
    .line 83
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendRequest()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendFileByBDH()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public getBDHSessionInfo()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    array-length v1, v1

    .line 47
    new-array v3, v1, [B

    .line 48
    .line 49
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSigSession:[B

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSigSession:[B

    .line 64
    .line 65
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    array-length v1, v1

    .line 95
    new-array v3, v1, [B

    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSessionKey:[B

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSessionKey:[B

    .line 112
    .line 113
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :cond_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw v1
.end method

.method public getMessageFacade()Lcom/tencent/mobileqq/msg/api/IMessageFacade;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 29
    .line 30
    return-object v0
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/16 v2, 0xbb8

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "actShortVideoUploadBDH"

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const-string/jumbo v0, "actShortVideoUpload"

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    const-string/jumbo v0, "actShortVideoDiscussgroupUploadBDH"

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    const-string/jumbo v0, "actShortVideoDiscussgroupUpload"

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method protected getThumbFileSize(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 31
    .line 32
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 35
    .line 36
    return-void
.end method

.method public handleBDHKey()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getBDHSessionInfo()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSigSession:[B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSessionKey:[B

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "sessionKey or sigSession is null ! "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/highway/config/HwServlet;->getConfig(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method public handleHotVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "start() isHotVideo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    instance-of v1, v1, Lcom/tencent/mobileqq/shortvideo/p;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 73
    .line 74
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 91
    .line 92
    :cond_5
    const/16 v0, 0x3e9

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMsg(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method inter_retry()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "inter_retry resume sendMsg!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "ShortVideoUploadProcessor"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMsg(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->resumeTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 61
    .line 62
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 63
    .line 64
    cmp-long v0, v0, v3

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMsg(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->start()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public isBDHSuccess()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isBDHSuccess:Z

    .line 25
    .line 26
    return v0
.end method

.method makeShortVideoUpReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->seq:I

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    const/16 v2, 0x271e

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    instance-of v5, v1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 30
    .line 31
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;->uinList:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v5, "0"

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 46
    .line 47
    iput v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->subBusiType:I

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;->uinList:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->userCnt:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 77
    .line 78
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->subBusiType:I

    .line 79
    .line 80
    iput v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->userCnt:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 84
    .line 85
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 92
    .line 93
    if-ne v2, v6, :cond_4

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 98
    .line 99
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 100
    .line 101
    iget v1, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->subBusiType:I

    .line 104
    .line 105
    iput v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->userCnt:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 111
    .line 112
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->subBusiType:I

    .line 113
    .line 114
    iput v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->userCnt:I

    .line 115
    .line 116
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 117
    .line 118
    iget v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 119
    .line 120
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 121
    .line 122
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->agentType:I

    .line 123
    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    const/16 v6, 0x3f0

    .line 127
    .line 128
    if-ne v6, v5, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 132
    .line 133
    instance-of v6, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    if-ne v2, v5, :cond_6

    .line 138
    .line 139
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 150
    .line 151
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->troopUin:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->troopUin:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_3
    const/4 v1, 0x0

    .line 168
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->troopUin:Ljava/lang/String;

    .line 169
    .line 170
    :goto_4
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    const/4 v6, 0x2

    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->chatType:I

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    if-ne v4, v1, :cond_9

    .line 180
    .line 181
    iput v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->chatType:I

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    const/16 v7, 0xbb8

    .line 185
    .line 186
    if-ne v7, v1, :cond_a

    .line 187
    .line 188
    iput v6, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->chatType:I

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    if-ne v2, v1, :cond_b

    .line 192
    .line 193
    const/4 v1, 0x4

    .line 194
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->chatType:I

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->chatType:I

    .line 198
    .line 199
    :goto_5
    iput v6, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->clientType:I

    .line 200
    .line 201
    new-instance v1, Ljava/io/File;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileName:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    iput-wide v7, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileSize:J

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 223
    .line 224
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->md5:[B

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 227
    .line 228
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->thumbFileMd5:[B

    .line 229
    .line 230
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 231
    .line 232
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileResWidth:I

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 235
    .line 236
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileResLength:I

    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 239
    .line 240
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileTime:I

    .line 241
    .line 242
    iget-wide v9, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 243
    .line 244
    iput-wide v9, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->thumbFileSize:J

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 247
    .line 248
    add-long/2addr v7, v9

    .line 249
    iput-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 250
    .line 251
    iput-wide v7, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 252
    .line 253
    const-string/jumbo v1, "."

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v1, v4

    .line 261
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getFormat(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->format:I

    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 272
    .line 273
    iget v7, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSourceVideoCodecFormat:I

    .line 274
    .line 275
    iput v7, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->sourceVideoCodecFormat:I

    .line 276
    .line 277
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/k;->c(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-lez v2, :cond_c

    .line 284
    .line 285
    div-int/lit16 v2, v2, 0x3e8

    .line 286
    .line 287
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->bitrateInKilo:I

    .line 288
    .line 289
    :cond_c
    new-array v2, v5, [Ljava/lang/Object;

    .line 290
    .line 291
    const-string/jumbo v5, "[H265_VIDEO]"

    .line 292
    .line 293
    .line 294
    aput-object v5, v2, v3

    .line 295
    .line 296
    const-string/jumbo v5, " makeShortVideoUpReq sourceVideoCodecFormat = "

    .line 297
    .line 298
    .line 299
    aput-object v5, v2, v4

    .line 300
    .line 301
    iget v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->sourceVideoCodecFormat:I

    .line 302
    .line 303
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    aput-object v5, v2, v6

    .line 308
    .line 309
    const-string/jumbo v5, "ShortVideoUploadProcessor"

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 316
    .line 317
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 318
    .line 319
    const-string/jumbo v4, "param_fileFormat"

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 330
    .line 331
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 332
    .line 333
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string/jumbo v4, "param_picResLength"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 346
    .line 347
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 348
    .line 349
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string/jumbo v4, "param_picResWidth"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 362
    .line 363
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 364
    .line 365
    if-eqz v1, :cond_d

    .line 366
    .line 367
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 368
    .line 369
    if-eqz v2, :cond_d

    .line 370
    .line 371
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 372
    .line 373
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 374
    .line 375
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->busiType:I

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_d
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->busiType:I

    .line 379
    .line 380
    :goto_6
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->busiType:I

    .line 381
    .line 382
    iput v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mReportBusiType:I

    .line 383
    .line 384
    return-object v0
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 19
    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "procUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x2

    .line 67
    const-string/jumbo v3, "ShortVideoUploadProcessor"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "onBusiProtoResp()------response.result = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->fileId:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "onBusiProtoResp()------response.isExist = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->isExist:Z

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->videoAttr:I

    .line 133
    .line 134
    iput v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoAttr:I

    .line 135
    .line 136
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->videoKandianType:I

    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoKandianType:I

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "onBusiProtoResp()------response.videoAttr = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->videoAttr:I

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, ", response.videoKandianType = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->videoKandianType:I

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->isExist:Z

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mIsSecondTransfered:Z

    .line 186
    .line 187
    const/16 v0, 0x3ef

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMsg(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoUpResp;->startOffset:J

    .line 197
    .line 198
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 199
    .line 200
    const-string/jumbo v0, "<BDH_LOG> onBusiProtoResp() send by bdh"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendFileByBDH()V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 213
    .line 214
    .line 215
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    return-void
.end method

.method onError()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mSwitch:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 41
    .line 42
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 43
    .line 44
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    const/16 v0, 0x3ed

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "onError()---- errCode:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "ShortVideoUploadProcessor"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "onError()---- errDesc:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v2, -0x1

    .line 131
    iput v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 134
    .line 135
    iget v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 136
    .line 137
    iput v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 146
    .line 147
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 161
    .line 162
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 163
    .line 164
    const-string/jumbo v3, ""

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 180
    .line 181
    const/16 v4, 0x3e7

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-interface {v0, v2, v4, v5, v3}, Lcom/tencent/mobileqq/msg/api/IMessageHandler;->notifyUI(Lcom/tencent/common/app/business/BaseQQAppInterface;IZLjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "onError"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "notifyUI bless ptv send error"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method onSuccess()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    iput-wide v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide v5, v0, Lcom/tencent/mobileqq/pic/ad$a;->i:J

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoAttr:I

    .line 44
    .line 45
    iput v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->j:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoKandianType:I

    .line 48
    .line 49
    iput v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->k:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 54
    .line 55
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "onSuccess uuid = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->updateMessageDataBaseContent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    const/16 v0, 0x3eb

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, "onSuccess()."

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "pause"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/16 v1, 0x3ec

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 45
    .line 46
    iget v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 47
    .line 48
    const/16 v3, 0x3f2

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/pic/ad$a;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    iput v2, v1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 63
    .line 64
    const/16 v2, 0x234d

    .line 65
    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 67
    .line 68
    const-string/jumbo v2, "cancel"

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->cancelRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 89
    .line 90
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    if-eq v1, v0, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "<BDH_LOG> pause() pause BDH channel, transation id="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->stopTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const-string/jumbo v0, "<BDH_LOG> pause() pause BDH channel, but trans == null"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const-string/jumbo v0, "<BDH_LOG> pause() BUT current status is INIT"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_0
    return-void
.end method

.method protected reportMoovInfo()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$5;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$5;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected reportTemp(ZJ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->getCurrentConfig()Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v0, v0, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segNum:J

    .line 66
    .line 67
    const-wide/16 v2, 0x20

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    new-instance v9, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->getCurrentConfig()Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v0, v0, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segNum:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "segNum"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "param_FailCode"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const-string/jumbo v3, "tempVideoUploadBDH"

    .line 124
    .line 125
    .line 126
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    move v4, p1

    .line 132
    move-wide v5, p2

    .line 133
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method resetStatictisInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepSig:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepUrl:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepNotify:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->startTime:J

    .line 38
    .line 39
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->endTime:J

    .line 46
    .line 47
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "resume()  + mIsPause : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "ShortVideoUploadProcessor"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 65
    .line 66
    const/16 v0, 0x3ea

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 69
    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mServerRollbackCount:I

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTryCount:I

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mReqUrlCount:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->resetStatictisInfo()V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x3e9

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mHandler:Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$1;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    return v1
.end method

.method public sendFileByBDH()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "<BDH_LOG> sendFileByBDH Start.   this:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->combineThumbAndVideo()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->makeShortVideoUpReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->buildExtendInfo(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    new-instance v11, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$2;

    .line 77
    .line 78
    invoke-direct {v11, p0, v8, v3, v4}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    iget v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->busiType:I

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    const/16 v0, 0x19

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v4, 0x11f9

    .line 89
    .line 90
    if-ne v3, v4, :cond_5

    .line 91
    .line 92
    iget v0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->subBusiType:I

    .line 93
    .line 94
    if-ne v0, v4, :cond_4

    .line 95
    .line 96
    const/16 v0, 0x59

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/16 v3, 0x11fa

    .line 100
    .line 101
    if-ne v0, v3, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x57

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 v0, 0xc

    .line 107
    .line 108
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 117
    .line 118
    long-to-int v9, v4

    .line 119
    iget-object v10, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    move-object v5, v3

    .line 123
    move v7, v0

    .line 124
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$3;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$3;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 135
    .line 136
    iput-object v3, v4, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "<BDH_LOG>sendFileByBDH Transaction submit RetCode:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, " T_ID:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, " UniSeq:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 192
    .line 193
    iget-wide v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 194
    .line 195
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, " MD5:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, " uuid:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, " Path:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, " Cmd:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    if-eqz v3, :cond_7

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 252
    .line 253
    const-string/jumbo v1, ""

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 257
    .line 258
    const-string/jumbo v4, "sendFileByBDH SubmitError."

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 265
    .line 266
    .line 267
    :cond_7
    return-void
.end method

.method protected sendMessageToUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x3ea

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "sendMessageToUpdate------state = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", str= "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/j;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ShortVideoUploadProcessor"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0x3ec

    .line 73
    .line 74
    if-eq v0, p1, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/h;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method sendMsg(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "sendMsg() start."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "ShortVideoUploadProcessor"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "do not send message, due to mIsCancel=true || mIsPause=true."

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    instance-of v5, v0, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 48
    .line 49
    iget-boolean v5, v0, Lcom/tencent/mobileqq/shortvideo/aa;->N:Z

    .line 50
    .line 51
    iput-boolean v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mNeedSyncStory:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "sendMsg() start, mNeedSyncStory = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v6, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mNeedSyncStory:Z

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v0, v4

    .line 84
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "sendMsg() start, isHotVideo = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v6, v0, Lcom/tencent/mobileqq/shortvideo/aa;->D:Z

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/aa;->D:Z

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 132
    .line 133
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/aa;->r:I

    .line 134
    .line 135
    int-to-long v2, v2

    .line 136
    iget-wide v5, v0, Lcom/tencent/mobileqq/shortvideo/aa;->L:J

    .line 137
    .line 138
    add-long/2addr v2, v5

    .line 139
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 140
    .line 141
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/aa;->s:I

    .line 142
    .line 143
    iput v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->videoTime:I

    .line 144
    .line 145
    iput-wide v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 154
    .line 155
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/aa;->q:I

    .line 156
    .line 157
    iput v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileHeight:I

    .line 158
    .line 159
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/aa;->p:I

    .line 160
    .line 161
    iput v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileWidth:I

    .line 162
    .line 163
    :cond_6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->needSendMsg:Z

    .line 164
    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 169
    .line 170
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 171
    .line 172
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string/jumbo v3, "message"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/utils/bn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->constructRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 196
    .line 197
    const-string/jumbo v0, "constructpberror"

    .line 198
    .line 199
    .line 200
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 201
    .line 202
    const/16 v2, 0x2498

    .line 203
    .line 204
    invoke-virtual {p1, v2, v0, v4, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->doSendMsg(Ltencent/im/msg/im_msg_body$RichText;Lcom/tencent/mobileqq/shortvideo/aa;Z)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-void
.end method

.method sendRequest()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "sendGetUrlReq()----busiReq.seq : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 34
    .line 35
    iget-wide v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->makeShortVideoUpReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 53
    .line 54
    const-string/jumbo v3, "short_video_up"

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 65
    .line 66
    const-class v4, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 67
    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 76
    .line 77
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 87
    .line 88
    const-string/jumbo v1, "illegal app"

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 92
    .line 93
    const/16 v3, 0x2496

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-wide v5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->fileSize:J

    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    cmp-long v3, v5, v7

    .line 107
    .line 108
    const/16 v5, 0x2457

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 113
    .line 114
    const-string/jumbo v1, "video filesize is 0"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v1, v4, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-wide v9, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 125
    .line 126
    cmp-long v3, v9, v7

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 131
    .line 132
    const-string/jumbo v1, "thumbfile filesize is 0"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5, v1, v4, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget v1, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoUpReq;->busiType:I

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->getCurrentConnNum()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-lez v1, :cond_4

    .line 159
    .line 160
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isBDHExistBeforeVideoUpload:Ljava/lang/Boolean;

    .line 163
    .line 164
    :cond_4
    const-string/jumbo v1, "requestStart"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "canDoNextStep IsCancel "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, " isPause"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 30
    .line 31
    const-string/jumbo v2, "ShortVideoUploadProcessor"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isPause:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "video send pause!"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->pause()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    const-string/jumbo v1, "start()"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->handleHotVideo()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    instance-of v1, v0, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 96
    .line 97
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/aa;->R:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->isFromFavorite:Z

    .line 100
    .line 101
    :cond_5
    const/16 v0, 0x3e9

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->sendMessageToUpdate(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->doStart()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public updateMessageDataBaseContent(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    const-string/jumbo v0, "updateDb"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 40
    .line 41
    iget v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 42
    .line 43
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 44
    .line 45
    invoke-interface {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "findmsgbyMsgId,need fix"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    if-nez p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "msg null"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 70
    .line 71
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mThumbFileSize:J

    .line 74
    .line 75
    sub-long/2addr v1, v3

    .line 76
    long-to-int v1, v1

    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoAttr:I

    .line 92
    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->mVideoKandianType:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->getMessageFacade()Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 107
    .line 108
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 109
    .line 110
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 111
    .line 112
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 113
    .line 114
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 115
    .line 116
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method
