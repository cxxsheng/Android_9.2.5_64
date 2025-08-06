.class public Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;
.source "P"

# interfaces
.implements Lny2/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SEPERATOR:Ljava/lang/String; = "QQ_&_MoblieQQ_&_QQ"

.field public static final TAG:Ljava/lang/String; = "ShortVideoForwardProcessor"


# instance fields
.field app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field isStoryVideo:Z

.field public isUploadSuccess:Z

.field public mIsFromMsgTabCamera:Z

.field mIsSecondTransfered:Z

.field mReportBusiType:I

.field protected mThumbFileHeight:I

.field protected mThumbFilePath:Ljava/lang/String;

.field protected mThumbFileSize:J

.field protected mThumbFileWidth:I

.field mThumbMd5Local:[B

.field mVideoAttr:I

.field mVideoFileName:Ljava/lang/String;

.field mVideoFileSize:J

.field mVideoKandianType:I

.field mVideoMd5Local:[B

.field messageObserver:Lcom/tencent/mobileqq/app/bo;

.field msg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field protected videoTime:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mIsSecondTransfered:Z

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoAttr:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoKandianType:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->isStoryVideo:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->msg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->isUploadSuccess:Z

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$4;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$4;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 63
    .line 64
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 70
    .line 71
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->isStoryVideo:Z

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->msg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "QQ_&_MoblieQQ_&_QQ"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    array-length v4, v3

    .line 94
    const-string/jumbo v5, "ShortVideoForwardProcessor"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    const/4 v7, 0x4

    .line 99
    if-eq v7, v4, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "path was not set correctlly------path = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "path ="

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const/16 v2, 0x2458

    .line 149
    .line 150
    invoke-virtual {p1, v2, p2, v0, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "init ShortVideoForwardProcessor=> "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    aget-object p1, v3, p1

    .line 191
    .line 192
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 193
    .line 194
    aget-object p1, v3, v1

    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 197
    .line 198
    aget-object p1, v3, v6

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->videoTime:I

    .line 205
    .line 206
    const/4 p1, 0x3

    .line 207
    aget-object p1, v3, p1

    .line 208
    .line 209
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 214
    .line 215
    return-void
.end method

.method private constructRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 3
    .line 4
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ltencent/im/msg/im_msg_body$VideoFile;

    .line 8
    .line 9
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$VideoFile;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    const/4 v5, 0x2

    .line 58
    const-string/jumbo v6, "ShortVideoForwardProcessor"

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "constructRichText(): mResid uuid="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 89
    .line 90
    instance-of v7, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v4, v0

    .line 98
    :goto_0
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-lez v7, :cond_4

    .line 123
    .line 124
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_5

    .line 144
    .line 145
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 178
    .line 179
    iget-boolean v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 199
    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    array-length v8, v7

    .line 203
    if-lez v8, :cond_7

    .line 204
    .line 205
    iget-object v8, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 217
    .line 218
    long-to-int v8, v8

    .line 219
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 225
    .line 226
    long-to-int v8, v8

    .line 227
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    iget v8, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileWidth:I

    .line 233
    .line 234
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    iget v8, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileHeight:I

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 242
    .line 243
    .line 244
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileName:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-lez v7, :cond_8

    .line 253
    .line 254
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileName:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    new-instance v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;

    .line 266
    .line 267
    invoke-direct {v7}, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, v4, v7}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->setExtendAttrs(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;)V

    .line 271
    .line 272
    .line 273
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mIsFromMsgTabCamera:Z

    .line 274
    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    const-string/jumbo v4, "videoSource report : 3 , from msg tab camera"

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object v4, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 290
    .line 291
    const/4 v5, 0x3

    .line 292
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    const-string/jumbo v4, "videoSource report : 4 , from forward"

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    iget-object v4, v7, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    const/4 v5, 0x4

    .line 311
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 312
    .line 313
    .line 314
    :goto_1
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 315
    .line 316
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 325
    .line 326
    .line 327
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 328
    .line 329
    iget v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoAttr:I

    .line 330
    .line 331
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Ltencent/im/msg/im_msg_body$Text;

    .line 335
    .line 336
    invoke-direct {v4}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v4, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 343
    .line 344
    const v5, 0x7f12609d

    .line 345
    .line 346
    .line 347
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 359
    .line 360
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Ltencent/im/msg/im_msg_body$Elem;

    .line 369
    .line 370
    invoke-direct {v4}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v5, v4, Ltencent/im/msg/im_msg_body$Elem;->video_file:Ltencent/im/msg/im_msg_body$VideoFile;

    .line 374
    .line 375
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 386
    .line 387
    .line 388
    move-object v0, v1

    .line 389
    goto :goto_2

    .line 390
    :catch_0
    move-exception v1

    .line 391
    const-string/jumbo v2, "Construct richtext"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, "Construct richtext error"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    .line 402
    .line 403
    :goto_2
    return-object v0
.end method

.method private handleNotExistForH265()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v1, Lcom/tencent/mobileqq/shortvideo/p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoReForwardProcessor;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoReForwardProcessor;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoReForwardProcessor;->handleForwardVideoNotExistsOnServer(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private resetStatictisInfo()V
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

.method private setExtendAttrs(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "constructRichText MessageForHotVideo "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ShortVideoForwardProcessor"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    if-eqz p1, :cond_9

    .line 117
    .line 118
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsDanceVideo()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_camera_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v2, ""

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move-object v1, v2

    .line 149
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_camera_templateName:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    :cond_8
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoKandianType:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 180
    .line 181
    if-ltz v0, :cond_a

    .line 182
    .line 183
    iget-object v1, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    :cond_a
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->originVideoMd5:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    iget-object p2, p2, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_original_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->originVideoMd5:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void
.end method


# virtual methods
.method public buildExtendInfo(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;)[B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->toChatType:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->clientType:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->troopUin:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v3, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_agent_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->agentType:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->toBusiType:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_flag_support_large_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->uint32_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    iget v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->sourceVideoCodecFormat:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

    .line 117
    .line 118
    invoke-direct {v1}, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileName:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    const-string/jumbo v3, ""

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->md5:[B

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->thumbFileMd5:[B

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileSize:J

    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_res_length:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileResLength:I

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_res_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileResWidth:I

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->format:I

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    iget v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileTime:I

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->uint64_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 191
    .line 192
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->thumbFileSize:J

    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 195
    .line 196
    .line 197
    iget v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->bitrateInKilo:I

    .line 198
    .line 199
    if-lez v2, :cond_3

    .line 200
    .line 201
    new-instance v2, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfoExtend;

    .line 202
    .line 203
    invoke-direct {v2}, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfoExtend;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v2, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfoExtend;->uint32_bit_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    iget p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->bitrateInKilo:I

    .line 209
    .line 210
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v1, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;->bytes_extend:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object p1, v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;->msg_PttShortVideoFileInfo:Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1
.end method

.method public checkParam()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public checkVideoBroken()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    :try_start_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    const/4 v0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    move-object v5, v2

    .line 60
    move-object v2, v0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-object v2, v0

    .line 63
    :catch_2
    move-object v0, v1

    .line 64
    goto :goto_0

    .line 65
    :catchall_2
    move-exception v1

    .line 66
    move-object v2, v0

    .line 67
    move-object v0, v1

    .line 68
    move-object v1, v2

    .line 69
    goto :goto_3

    .line 70
    :catch_3
    move-object v2, v0

    .line 71
    :goto_0
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const-string/jumbo v1, "ShortVideoForwardProcessor"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "ShortVideo can not play"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v0, :cond_2

    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 95
    .line 96
    .line 97
    :catch_4
    :cond_3
    const/4 v0, 0x1

    .line 98
    :goto_1
    return v0

    .line 99
    :catchall_3
    move-exception v1

    .line 100
    move-object v5, v1

    .line 101
    move-object v1, v0

    .line 102
    :goto_2
    move-object v0, v5

    .line 103
    :goto_3
    if-eqz v1, :cond_4

    .line 104
    .line 105
    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 111
    .line 112
    .line 113
    :catch_5
    :cond_5
    throw v0
.end method

.method public checkVideoFile()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoMd5Local:[B

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoMd5Local:[B

    .line 58
    .line 59
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    cmp-long v3, v3, v5

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileName:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    return v0

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 99
    .line 100
    const/16 v3, 0x2352

    .line 101
    .line 102
    const-string/jumbo v4, "onBusiProtoResp=> video file not exists"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v4, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 113
    .line 114
    const/16 v3, 0x2456

    .line 115
    .line 116
    const-string/jumbo v4, "onBusiProtoResp=> video file path null"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v4, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 123
    .line 124
    .line 125
    return v1
.end method

.method public doOnSendFailed(ILjava/util/HashMap;J)V
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-wide v2

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "<BDH_LOG> Transaction End : Failed. New : SendTotalCost:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sub-long/2addr v2, p3

    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "ms"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo p4, "ShortVideoForwardProcessor"

    .line 76
    .line 77
    .line 78
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 85
    .line 86
    const-string/jumbo p3, ""

    .line 87
    .line 88
    .line 89
    iget-object p4, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 90
    .line 91
    const-string/jumbo v0, "OnFailed."

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public doOnSendSucess([BLjava/util/HashMap;Ljava/lang/String;J)V
    .locals 7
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
    const-string/jumbo v0, "ShortVideoForwardProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v5, 0xc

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
    aput-object p1, v0, v3

    .line 25
    .line 26
    aput-object p2, v0, v4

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
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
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
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 180
    .line 181
    iput v3, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 182
    .line 183
    iget-wide p4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 184
    .line 185
    iput-wide p4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 186
    .line 187
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->isUploadSuccess:Z

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMsg(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    const-string/jumbo p1, "<BDH_LOG> Transaction Success,delete combined file"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, "ip"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    const-string/jumbo p3, "port"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0, v3, v2, p1, p2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->reportForServerMonitor(ZILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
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
    sget-object v2, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x12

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
    if-nez v3, :cond_a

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
    if-gtz v4, :cond_a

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iput-wide v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mEndTime:J

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 79
    .line 80
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 81
    .line 82
    sub-long/2addr v5, v7

    .line 83
    const-wide/32 v7, 0xf4240

    .line 84
    .line 85
    .line 86
    div-long/2addr v5, v7

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 93
    .line 94
    iget-object v9, v9, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 95
    .line 96
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ";"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 112
    .line 113
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 142
    .line 143
    const-string/jumbo v4, "param_step"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 158
    .line 159
    :cond_5
    const-string/jumbo v4, "param_uuid"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v4, "param_toUin"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v4, "param_grpUin"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-lez v2, :cond_6

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string/jumbo v4, "param_iplist"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 220
    .line 221
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 222
    .line 223
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string/jumbo v4, "param_picSize"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget v4, v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, ""

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string/jumbo v9, "param_busiType"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 268
    .line 269
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string/jumbo v9, "param_fileMd5"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 280
    .line 281
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 282
    .line 283
    iget-wide v9, v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 284
    .line 285
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string/jumbo v9, "param_thumbSize"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 298
    .line 299
    iget v3, v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->videoTime:I

    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string/jumbo v9, "param_videoDuration"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-boolean v9, v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mIsSecondTransfered:Z

    .line 321
    .line 322
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string/jumbo v4, "param_isSecondTrans"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 339
    .line 340
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 341
    .line 342
    if-eqz v2, :cond_7

    .line 343
    .line 344
    const-string/jumbo v3, "video_download_response_codec_format"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_7

    .line 356
    .line 357
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 358
    .line 359
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 360
    .line 361
    const-string/jumbo v4, "param_codecFormat"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_7
    if-eqz v1, :cond_8

    .line 368
    .line 369
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 370
    .line 371
    const/4 v10, 0x1

    .line 372
    const/4 v13, 0x1

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getReportTAG()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    move-wide v11, v5

    .line 378
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getReportTAG()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/4 v12, 0x1

    .line 395
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 396
    .line 397
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 400
    .line 401
    const-string/jumbo v18, ""

    .line 402
    .line 403
    .line 404
    move-wide v13, v5

    .line 405
    move-wide v15, v1

    .line 406
    move-object/from16 v17, v3

    .line 407
    .line 408
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 413
    .line 414
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 415
    .line 416
    const/16 v3, -0x2537

    .line 417
    .line 418
    if-eq v2, v3, :cond_9

    .line 419
    .line 420
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 421
    .line 422
    const-string/jumbo v2, "param_rspHeader"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 429
    .line 430
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 431
    .line 432
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 433
    .line 434
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string/jumbo v3, "param_FailCode"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 445
    .line 446
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 447
    .line 448
    const-string/jumbo v3, "param_errorDesc"

    .line 449
    .line 450
    .line 451
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 459
    .line 460
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 461
    .line 462
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 463
    .line 464
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string/jumbo v3, "param_uinType"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v13, 0x1

    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getReportTAG()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    move-wide v11, v5

    .line 483
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getReportTAG()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    const/4 v12, 0x0

    .line 500
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 501
    .line 502
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 503
    .line 504
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 505
    .line 506
    const-string/jumbo v18, ""

    .line 507
    .line 508
    .line 509
    move-wide v13, v5

    .line 510
    move-wide v15, v1

    .line 511
    move-object/from16 v17, v3

    .line 512
    .line 513
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 517
    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v2, "ShortVideoForward, cost="

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 531
    .line 532
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 533
    .line 534
    iget-wide v3, v2, Lcom/tencent/mobileqq/transfile/StepInfo;->finishTime:J

    .line 535
    .line 536
    iget-wide v5, v2, Lcom/tencent/mobileqq/transfile/StepInfo;->startTime:J

    .line 537
    .line 538
    sub-long/2addr v3, v5

    .line 539
    div-long/2addr v3, v7

    .line 540
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v2, ", getReportTAG = "

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getReportTAG()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string/jumbo v2, "AutoMonitor"

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    :cond_a
    :goto_2
    return-void
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "actShortVideoForwardBDH"

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, "actShortVideoForward"

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected getThumbFileSize(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileWidth:I

    .line 30
    .line 31
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileHeight:I

    .line 34
    .line 35
    return-void
.end method

.method public handleNotExist(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "ShortVideoForwardProcessor"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "check ShortVideo before forward:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->checkVideoBroken()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/j;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 70
    .line 71
    const/16 v0, 0x2459

    .line 72
    .line 73
    const-string/jumbo v1, "onBusiProtoResp=> video file can not play"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 80
    .line 81
    .line 82
    new-instance v12, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "filePath"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "uuid"

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v12, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "md5"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x0

    .line 132
    const-string/jumbo v6, "actForwardVideoBroken"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    const-string/jumbo v13, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->checkVideoFile()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_b

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    array-length v0, v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B

    .line 182
    .line 183
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    cmp-long v4, v4, v6

    .line 203
    .line 204
    if-lez v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getThumbFileSize(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 218
    .line 219
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 220
    .line 221
    add-long/2addr v3, v5

    .line 222
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    array-length v3, v0

    .line 229
    if-lez v3, :cond_8

    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoMd5Local:[B

    .line 232
    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    array-length v4, v3

    .line 236
    if-lez v4, :cond_8

    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 239
    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    array-length v4, v4

    .line 243
    if-lez v4, :cond_8

    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B

    .line 246
    .line 247
    if-eqz v4, :cond_8

    .line 248
    .line 249
    array-length v4, v4

    .line 250
    if-lez v4, :cond_8

    .line 251
    .line 252
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B

    .line 261
    .line 262
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_7

    .line 273
    .line 274
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "md5 diffrent : resend request !   mLocalMd5 : "

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 286
    .line 287
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v0, " mVideoMd5_local : "

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoMd5Local:[B

    .line 301
    .line 302
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, " thumbFileMd5 : "

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 316
    .line 317
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, " mThumbMd5_local : "

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B

    .line 331
    .line 332
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoMd5Local:[B

    .line 347
    .line 348
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B

    .line 351
    .line 352
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendRequest()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 359
    .line 360
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 361
    .line 362
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 363
    .line 364
    add-long/2addr v3, v5

    .line 365
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 366
    .line 367
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 368
    .line 369
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->handleNotExistForH265()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const/4 v3, 0x1

    .line 374
    if-eqz v0, :cond_9

    .line 375
    .line 376
    new-array p1, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 380
    .line 381
    .line 382
    aput-object v1, p1, v0

    .line 383
    .line 384
    const-string/jumbo v0, "onBusiProtoResp()=> handleNotExist return, because has been handled by ShortVideoReForwardProcessor."

    .line 385
    .line 386
    .line 387
    aput-object v0, p1, v3

    .line 388
    .line 389
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_9
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->startOffset:J

    .line 394
    .line 395
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 396
    .line 397
    iput v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendFileByBDH()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 404
    .line 405
    const/16 v0, 0x2352

    .line 406
    .line 407
    const-string/jumbo v1, "onBusiProtoResp=> thumb file not exists"

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 418
    .line 419
    const/16 v0, 0x2456

    .line 420
    .line 421
    const-string/jumbo v1, "onBusiProtoResp=> mThumbFilePath is null"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method inter_retry()V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMsg(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->resumeTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->start()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->start()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public isUpLoadSuccess()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->isUploadSuccess:Z

    .line 25
    .line 26
    return v0
.end method

.method public logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "logRichMediaEvent"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "file is null !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "ShortVideoForwardProcessor"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->printRichMediaError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "T"

    .line 39
    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUinDesc(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileTypeDesc(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 56
    .line 57
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v5, p1

    .line 65
    move-object v6, p2

    .line 66
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->logForFw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method makeShortVideoForwardReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;-><init>()V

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
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->seq:I

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 22
    .line 23
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->agentType:I

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->troopUin:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->clientType:I

    .line 32
    .line 33
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    instance-of v5, v4, Lcom/tencent/mobileqq/shortvideo/p;

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/p;

    .line 42
    .line 43
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->n:I

    .line 44
    .line 45
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fromChatType:I

    .line 46
    .line 47
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->o:I

    .line 48
    .line 49
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->toChatType:I

    .line 50
    .line 51
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->p:I

    .line 52
    .line 53
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fromBusiType:I

    .line 54
    .line 55
    iget v6, v4, Lcom/tencent/mobileqq/shortvideo/p;->q:I

    .line 56
    .line 57
    iput v6, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->toBusiType:I

    .line 58
    .line 59
    iput v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 60
    .line 61
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->w:I

    .line 62
    .line 63
    iput v5, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->videoTime:I

    .line 64
    .line 65
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileTime:I

    .line 66
    .line 67
    iget-object v5, v4, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->uuid:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->A:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileName:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->B:I

    .line 76
    .line 77
    iput v5, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->format:I

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/p;->D:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fromUin:Ljava/lang/String;

    .line 82
    .line 83
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSourceVideoCodecFormat:I

    .line 84
    .line 85
    iput v4, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->sourceVideoCodecFormat:I

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/k;->c(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-lez v1, :cond_0

    .line 94
    .line 95
    div-int/lit16 v1, v1, 0x3e8

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->bitrateInKilo:I

    .line 98
    .line 99
    :cond_0
    const/4 v1, 0x3

    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v4, "[H265_VIDEO]"

    .line 103
    .line 104
    .line 105
    aput-object v4, v1, v3

    .line 106
    .line 107
    const-string/jumbo v3, " makeShortVideoForwardReq sourceVideoCodecFormat = "

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    aput-object v3, v1, v4

    .line 112
    .line 113
    iget v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->sourceVideoCodecFormat:I

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v1, v2

    .line 120
    .line 121
    const-string/jumbo v2, "ShortVideoForwardProcessor"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 130
    .line 131
    iget v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->format:I

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "param_fileFormat"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileHeight:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v3, "param_picResLength"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 162
    .line 163
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileWidth:I

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "param_picResWidth"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 178
    .line 179
    iget v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fromChatType:I

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "param_fromChatType"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 194
    .line 195
    iget v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->toChatType:I

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string/jumbo v3, "param_toChatType"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 210
    .line 211
    iget v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fromBusiType:I

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string/jumbo v3, "param_fromBusiType"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 226
    .line 227
    iget v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->toBusiType:I

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string/jumbo v3, "param_toBusiType"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileName:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v1, :cond_1

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-lez v1, :cond_1

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileName:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileName:Ljava/lang/String;

    .line 252
    .line 253
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 254
    .line 255
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileSize:J

    .line 256
    .line 257
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 258
    .line 259
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->thumbFileSize:J

    .line 260
    .line 261
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileWidth:I

    .line 262
    .line 263
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileResWidth:I

    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileHeight:I

    .line 266
    .line 267
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileResLength:I

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileName:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v1, :cond_2

    .line 272
    .line 273
    const-string/jumbo v1, ""

    .line 274
    .line 275
    .line 276
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fileName:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 279
    .line 280
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->md5:[B

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 283
    .line 284
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->thumbFileMd5:[B

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_3
    const-string/jumbo v0, "sendRequest"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "Error => mUiRequest.mExtraObj not ShortVideoForwardInfo"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    return-object v0
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p2, :cond_6

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_6

    .line 30
    .line 31
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "procUrl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->fileId:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 59
    .line 60
    iget v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->videoAttr:I

    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoAttr:I

    .line 67
    .line 68
    iget v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->videoKandianType:I

    .line 69
    .line 70
    iput v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoKandianType:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x2

    .line 77
    const-string/jumbo v4, "ShortVideoForwardProcessor"

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "onBusiProtoResp()------response.videoAttr = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->videoAttr:I

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, ", response.videoKandianType = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->videoKandianType:I

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;->isExist:Z

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const-string/jumbo v1, "ShortVideo exist on server."

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const/4 v1, 0x1

    .line 133
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mIsSecondTransfered:Z

    .line 134
    .line 135
    const/16 v2, 0x3ef

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMsg(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->handleNotExist(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoForwardResp;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 149
    .line 150
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 151
    .line 152
    const v3, -0x4dd1fa

    .line 153
    .line 154
    .line 155
    if-ne v3, v2, :cond_5

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "\u5b89\u5168\u6253\u51fbmUiRequest.mMd5:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v3, v2, p1, p1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const v2, 0x7f1260b2

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v3, 0x2355

    .line 191
    .line 192
    invoke-virtual {v1, v3, v2, p1, p1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method onError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 7
    .line 8
    const v1, -0x4dd1fa

    .line 9
    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x1389

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x2352

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x138a

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x3ed

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 49
    .line 50
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method onSuccess()V
    .locals 3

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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->i:J

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoAttr:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->j:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoKandianType:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->k:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->updateMessageDataBaseContent(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/16 v0, 0x3eb

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 17
    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "pause"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 v1, 0x3ec

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->cancelRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 52
    .line 53
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    if-eq v1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "<BDH_LOG> pause() pause BDH channel, transation id="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->stopTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const-string/jumbo v0, "<BDH_LOG> pause() pause BDH channel, but trans == null"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string/jumbo v0, "<BDH_LOG> pause() BUT current status is INIT"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_0
    return-void
.end method

.method protected reportForServerMonitor(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mReportBusiType:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mBusiType:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mMD5:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mUUID:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mServerIp:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mServerPort:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mFailCode:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 92
    .line 93
    iget-wide p2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 94
    .line 95
    iput-wide p2, v1, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mFileSize:J

    .line 96
    .line 97
    const-string/jumbo v2, "actRichMediaNetMonitor_videoUp"

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 101
    .line 102
    iget-object v4, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reason:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 107
    .line 108
    iget v6, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 109
    .line 110
    iget-object v7, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    iget-object v9, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 114
    .line 115
    move v3, p1

    .line 116
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->doReportForServerMonitor(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "resume()  + mIsPause : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ShortVideoForwardProcessor"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 64
    .line 65
    const/16 v0, 0x3ea

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 68
    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mServerRollbackCount:I

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTryCount:I

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mReqUrlCount:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/wstt/SSCM/a;->e()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->resetStatictisInfo()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mHandler:Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$1;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    return v1
.end method

.method public sendFileByBDH()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "ShortVideoForwardProcessor"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 61
    .line 62
    const/16 v3, 0x2457

    .line 63
    .line 64
    const-string/jumbo v4, "r"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v6, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 93
    .line 94
    const-string/jumbo v1, "read video file error"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v1, v5, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v0, v6, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_1
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;

    .line 123
    .line 124
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->mThumbRaf:Ljava/io/RandomAccessFile;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 129
    .line 130
    const-string/jumbo v1, "read thumb file error"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v1, v5, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->combineThumbAndVideo()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->makeShortVideoForwardReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 155
    .line 156
    const/16 v1, 0x2456

    .line 157
    .line 158
    const-string/jumbo v2, "makeShortVideoForwardReq failed"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v5, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->buildExtendInfo(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "<BDH_LOG> sendFileByBDH . ,shortVideoReq.md5 :"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->md5:[B

    .line 190
    .line 191
    invoke-static {v6}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, ",shortVideoReq.thumbFileMd5 = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->thumbFileMd5:[B

    .line 205
    .line 206
    invoke-static {v6}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, ",mLocalMd5 = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 220
    .line 221
    invoke-static {v6}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    new-instance v12, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$2;

    .line 236
    .line 237
    invoke-direct {v12, p0, v9, v3, v4}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    iget v0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;->fromBusiType:I

    .line 241
    .line 242
    const/16 v3, 0xc

    .line 243
    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    const/16 v0, 0x19

    .line 247
    .line 248
    move v8, v0

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move v8, v3

    .line 251
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 252
    .line 253
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 260
    .line 261
    long-to-int v10, v4

    .line 262
    iget-object v11, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    move-object v6, v0

    .line 266
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 270
    .line 271
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$3;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor$3;-><init>(Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 277
    .line 278
    iput-object v0, v4, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v5, "<BDH_LOG>sendFileByBDH Transaction submit RetCode:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, " T_ID:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, " UniSeq:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 334
    .line 335
    iget-wide v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 336
    .line 337
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, " MD5:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v5, " uuid:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, " Path:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 369
    .line 370
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v5, " Cmd:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    if-eqz v0, :cond_9

    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 394
    .line 395
    const-string/jumbo v2, ""

    .line 396
    .line 397
    .line 398
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 399
    .line 400
    const-string/jumbo v4, "sendFileByBDH SubmitError."

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 407
    .line 408
    .line 409
    :cond_9
    return-void
.end method

.method protected sendMessageToUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->isStoryVideo:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->msg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->updateVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x3ec

    .line 38
    .line 39
    if-eq v0, p1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/h;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method sendMsg(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "<BDH_LOG> sendMsg() do not send message, due to mIsCancel=true || mIsPause=true, current channel = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->needSendMsg:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->constructRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    const/16 v1, 0x2498

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 53
    .line 54
    const-string/jumbo v2, "constructpberror"

    .line 55
    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/pic/ad;->g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 94
    .line 95
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 96
    .line 97
    iget v5, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 98
    .line 99
    iget-wide v6, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 100
    .line 101
    invoke-interface {v2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    if-eqz v2, :cond_9

    .line 106
    .line 107
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v1, v2

    .line 113
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 114
    .line 115
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 124
    .line 125
    const-string/jumbo v1, "illegal app"

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 129
    .line 130
    const/16 v3, 0x2496

    .line 131
    .line 132
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 140
    .line 141
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 142
    .line 143
    const/16 v1, 0x3f2

    .line 144
    .line 145
    if-ne v0, v1, :cond_8

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onSuccess()V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/tencent/mobileqq/pic/ad$a;

    .line 155
    .line 156
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 161
    .line 162
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 163
    .line 164
    iput-wide v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 177
    .line 178
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 179
    .line 180
    iput-wide v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->i:J

    .line 181
    .line 182
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoAttr:I

    .line 183
    .line 184
    iput v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->j:I

    .line 185
    .line 186
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoKandianType:I

    .line 187
    .line 188
    iput v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->k:I

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/ad;->r(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 200
    .line 201
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 206
    .line 207
    const-class v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 216
    .line 217
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    return-void

    .line 221
    :cond_9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "Mr_"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    const-string/jumbo v0, "null"

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, ""

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 266
    .line 267
    const-string/jumbo v2, "msgtypeError"

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method sendRequest()V
    .locals 5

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
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "sendGetUrlReq()----busiReq.seq : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 31
    .line 32
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ShortVideoForwardProcessor"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->makeShortVideoForwardReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoForwardReq;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 56
    .line 57
    const-string/jumbo v2, "short_video_fw"

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 92
    .line 93
    const/16 v3, 0x2496

    .line 94
    .line 95
    const-string/jumbo v4, "illegal app"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const-string/jumbo v1, "requestStart"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "start()"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "ShortVideoForwardProcessor"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x3e9

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendMessageToUpdate(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileMd5:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    instance-of v2, v0, Lcom/tencent/mobileqq/shortvideo/p;

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/p;

    .line 92
    .line 93
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/p;->v:I

    .line 94
    .line 95
    int-to-long v2, v2

    .line 96
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 97
    .line 98
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/p;->C:I

    .line 99
    .line 100
    int-to-long v4, v4

    .line 101
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 102
    .line 103
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/p;->t:I

    .line 104
    .line 105
    iput v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileWidth:I

    .line 106
    .line 107
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/p;->u:I

    .line 108
    .line 109
    iput v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileHeight:I

    .line 110
    .line 111
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/p;->T:Z

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mIsFromMsgTabCamera:Z

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    array-length v0, v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    cmp-long v0, v2, v4

    .line 125
    .line 126
    if-gtz v0, :cond_6

    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoMd5Local:[B

    .line 141
    .line 142
    new-instance v0, Ljava/io/File;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileSize:J

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoFileName:Ljava/lang/String;

    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    array-length v0, v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 171
    .line 172
    cmp-long v0, v2, v4

    .line 173
    .line 174
    if-lez v0, :cond_7

    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileWidth:I

    .line 177
    .line 178
    if-lez v0, :cond_7

    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileHeight:I

    .line 181
    .line 182
    if-gtz v0, :cond_9

    .line 183
    .line 184
    :cond_7
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :try_start_1
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 196
    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "get thumb file Md5 error"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/16 v4, 0x2351

    .line 222
    .line 223
    invoke-virtual {v2, v4, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :goto_0
    return-void

    .line 238
    :cond_8
    :try_start_3
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbMd5Local:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    .line 240
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_1
    move-exception v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFileSize:J

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mThumbFilePath:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->getThumbFileSize(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->sendRequest()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catch_2
    move-exception v2

    .line 271
    goto :goto_2

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    move-object v6, v1

    .line 274
    move-object v1, v0

    .line 275
    move-object v0, v6

    .line 276
    goto :goto_4

    .line 277
    :catch_3
    move-exception v2

    .line 278
    move-object v0, v1

    .line 279
    :goto_2
    :try_start_5
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseShortVideoUploadProcessor;->thumbFileMd5:[B

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->analysisIOProblem(Ljava/io/IOException;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 285
    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catch_4
    move-exception v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_3
    return-void

    .line 298
    :catchall_1
    move-exception v1

    .line 299
    :goto_4
    if-eqz v0, :cond_b

    .line 300
    .line 301
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catch_5
    move-exception v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    .line 308
    .line 309
    :cond_b
    :goto_5
    throw v1

    .line 310
    :cond_c
    const-string/jumbo v0, "start"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "Error => mUiRequest.mExtraObj not ShortVideoForwardInfo"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 320
    .line 321
    const/16 v2, 0x2456

    .line 322
    .line 323
    const-string/jumbo v3, "get mUiRequest.mExtraObj error"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->onError()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public updateMessageDataBaseContent(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 42
    .line 43
    iget-wide v5, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 44
    .line 45
    invoke-interface {p1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "findmsgbyMsgId,need fix"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 72
    .line 73
    long-to-int v2, v2

    .line 74
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoAttr:I

    .line 89
    .line 90
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->mVideoKandianType:I

    .line 93
    .line 94
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 111
    .line 112
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 113
    .line 114
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 115
    .line 116
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 117
    .line 118
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public updateVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoForwardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v10, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "key_status"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "key_progress"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 58
    .line 59
    const-string/jumbo v0, "key_uinsequence"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "uin"

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v10, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "uintype"

    .line 74
    .line 75
    .line 76
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 77
    .line 78
    invoke-virtual {v10, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 82
    .line 83
    const-string/jumbo p3, "key_file_md5"

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v10, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v10, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string/jumbo v6, "com.tencent.mobileqq:peak"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    const-string/jumbo v8, "PeakIpcModuleClient"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "action_update_status"

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v5 .. v10}, Leipc/EIPCServer;->callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    const-string/jumbo p2, "key_result"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "client result:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "ShortVideoForwardProcessor"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method
