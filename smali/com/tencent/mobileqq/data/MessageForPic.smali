.class public Lcom/tencent/mobileqq/data/MessageForPic;
.super Lcom/tencent/mobileqq/data/MessageForRichText;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/t;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CHECK_IMAGE_TYPE:Ljava/lang/String; = "check_image_type"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/data/MessageForPic;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MessageForPic"

.field public static defaultSuMsgId:I = -0x1


# instance fields
.field public DSKey:J

.field public SpeedInfo:Ljava/lang/String;

.field public actMsgContentValue:Ljava/lang/String;

.field public action:Ljava/lang/String;

.field public aiofileType:I

.field public bEnableEnc:Z

.field public bigMsgUrl:Ljava/lang/String;

.field public bigThumbMsgUrl:Ljava/lang/String;

.field public busiType:I

.field public fileSizeFlag:I

.field public forwardId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/pic/p;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public groupFileID:J

.field public height:J

.field public imageType:I

.field public isBlessPic:Z

.field public isDownStatusReady:Z

.field public isInMixedMsg:Z

.field public isMixed:Z

.field public isQzonePic:Z

.field public isRead:Z

.field public isReport:I

.field public isShareAppActionMsg:Z

.field public isStoryPhoto:Z

.field public localUUID:Ljava/lang/String;

.field public mCurrlength:I

.field public mDownloadLength:I

.field public mNotPredownloadReason:I

.field public mPresendTransferedSize:J

.field public mShowLength:I

.field public md5:Ljava/lang/String;

.field public msgCtrl:Lmsf/msgsvc/msg_ctrl$MsgCtrl;
    .annotation runtime Lcom/tencent/mobileqq/app/message/RecordForTest;
    .end annotation
.end field

.field public msgVia:I

.field public ntChatType:I

.field public ntPeerUid:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

.field public picExtraFlag:I

.field public picExtraObject:Ljava/lang/Object;

.field public preDownNetworkType:I

.field public preDownState:I

.field public previewed:I

.field public rawMsgUrl:Ljava/lang/String;

.field public replyRealSourceMsgId:J

.field public reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

.field public rootMsgRecordParams:Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

.field public serverStoreSource:Ljava/lang/String;

.field public shareAppID:J

.field public size:J

.field public subMsgId:I

.field public subMsgType:I

.field public subThumbHeight:I

.field public subThumbWidth:I

.field public subTypeId:J

.field public subVersion:I

.field public sync2Story:Z

.field public thumbHeight:I

.field public thumbMsgUrl:Ljava/lang/String;

.field public thumbSize:I

.field public thumbWidth:I

.field public thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

.field public type:I

.field public uuid:Ljava/lang/String;

.field public width:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForPic$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForPic$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/data/MessageForPic;->CREATOR:Landroid/os/Parcelable$Creator;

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->forwardId:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isDownStatusReady:Z

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/data/MessageForPic;->defaultSuMsgId:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isReport:I

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->DSKey:J

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subThumbWidth:I

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subThumbHeight:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->aiofileType:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgType:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbSize:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isBlessPic:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->sync2Story:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isQzonePic:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isStoryPhoto:Z

    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->replyRealSourceMsgId:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public checkGif()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x7d0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public checkType()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "check_image_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v1, p0, v3, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x7d0

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->updateMessage()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public doParse()V
    .locals 7

    .line 1
    new-instance v0, Llocalpb/richMsg/RichMsg$PicRec;

    .line 2
    .line 3
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$PicRec;-><init>()V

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
    if-eqz v3, :cond_3

    .line 21
    .line 22
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 37
    .line 38
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 45
    .line 46
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 53
    .line 54
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 69
    .line 70
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->serverStoreSource:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 87
    .line 88
    const/16 v4, 0x271e

    .line 89
    .line 90
    if-eq v3, v4, :cond_0

    .line 91
    .line 92
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->thumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->bigthumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigThumbMsgUrl:Ljava/lang/String;

    .line 107
    .line 108
    :cond_0
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 115
    .line 116
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 123
    .line 124
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-long v3, v3

    .line 131
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 132
    .line 133
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v3, v3

    .line 140
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 141
    .line 142
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 149
    .line 150
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->bigMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->rawMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isReport:I

    .line 173
    .line 174
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 181
    .line 182
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraFlag:I

    .line 189
    .line 190
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->fileSizeFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 197
    .line 198
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->localUUID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->preDownState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 213
    .line 214
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->preDownNetwork:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 221
    .line 222
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->previewed:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->previewed:I

    .line 229
    .line 230
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 237
    .line 238
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 245
    .line 246
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_current_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mCurrlength:I

    .line 253
    .line 254
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->notPredownloadReason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 261
    .line 262
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->enableEnc:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    .line 269
    .line 270
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->bool_story_pic_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isStoryPhoto:Z

    .line 277
    .line 278
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->fowardInfo:Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_1

    .line 285
    .line 286
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->fowardInfo:Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 293
    .line 294
    if-eqz v3, :cond_1

    .line 295
    .line 296
    new-instance v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;

    .line 297
    .line 298
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    iput-wide v5, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgId:J

    .line 308
    .line 309
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUin:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgUinType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    iput v5, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUinType:I

    .line 324
    .line 325
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgFileSizeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iput v5, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgFileSizeType:I

    .line 332
    .line 333
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUrl:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v3, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_thumbPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v3, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardThumbPath:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraObject:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_1
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->bytes_pb_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_8

    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 360
    .line 361
    if-nez v3, :cond_8

    .line 362
    .line 363
    iget-object v0, v0, Llocalpb/richMsg/RichMsg$PicRec;->bytes_pb_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :try_start_1
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 374
    .line 375
    if-nez v3, :cond_2

    .line 376
    .line 377
    new-instance v3, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 378
    .line 379
    invoke-direct {v3}, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 386
    .line 387
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>(Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_2
    new-instance v3, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 395
    .line 396
    invoke-direct {v3}, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 400
    .line 401
    .line 402
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 403
    .line 404
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>(Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :catch_1
    move-exception v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 418
    .line 419
    if-nez v0, :cond_4

    .line 420
    .line 421
    :try_start_2
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 422
    .line 423
    if-lez v0, :cond_4

    .line 424
    .line 425
    new-instance v0, Ljava/lang/String;

    .line 426
    .line 427
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 428
    .line 429
    const-string/jumbo v4, "UTF-8"

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 436
    .line 437
    goto :goto_1

    .line 438
    :catch_2
    move-exception v0

    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_4

    .line 444
    .line 445
    const/4 v3, 0x2

    .line 446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string/jumbo v4, "MessageForPic"

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 457
    .line 458
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isShareAppActionMsg:Z

    .line 463
    .line 464
    if-nez v0, :cond_6

    .line 465
    .line 466
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 467
    .line 468
    const/16 v3, -0xbb9

    .line 469
    .line 470
    if-eq v0, v3, :cond_6

    .line 471
    .line 472
    const/16 v3, -0x7532

    .line 473
    .line 474
    if-eq v0, v3, :cond_6

    .line 475
    .line 476
    const/16 v3, -0x7533

    .line 477
    .line 478
    if-eq v0, v3, :cond_6

    .line 479
    .line 480
    const/16 v3, -0x408

    .line 481
    .line 482
    if-ne v0, v3, :cond_5

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_5
    move v0, v2

    .line 486
    goto :goto_3

    .line 487
    :cond_6
    :goto_2
    move v0, v1

    .line 488
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isMixed:Z

    .line 489
    .line 490
    if-eqz v0, :cond_7

    .line 491
    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->a(Ljava/lang/String;)LActionMsg/MsgBody;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v3, v0, LActionMsg/MsgBody;->action:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->action:Ljava/lang/String;

    .line 501
    .line 502
    iget-wide v3, v0, LActionMsg/MsgBody;->shareAppID:J

    .line 503
    .line 504
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->shareAppID:J

    .line 505
    .line 506
    iget-object v3, v0, LActionMsg/MsgBody;->actMsgContentValue:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->actMsgContentValue:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v0, v0, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 514
    .line 515
    :goto_4
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 516
    .line 517
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 522
    .line 523
    invoke-interface {v3, p0, v0}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->parseDbMsgOldVersion(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 527
    .line 528
    :cond_8
    :goto_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 529
    .line 530
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicValue;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicValue;

    .line 537
    .line 538
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/pic/api/IPicValue;->fillStickInfo(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->m:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string/jumbo v3, "1"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->sync2Story:Z

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->sync2Story:Z

    .line 560
    .line 561
    :goto_6
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->r:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isQzonePic:Z

    .line 572
    .line 573
    return-void
.end method

.method public getFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicUploadInfo()Lcom/tencent/mobileqq/pic/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/h;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/h;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getNTRootChatType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rootMsgRecordParams:Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->ntChatType:I

    .line 11
    .line 12
    return v0
.end method

.method public getNTRootMsgId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rootMsgRecordParams:Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public getNTRootPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rootMsgRecordParams:Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->ntPeerUid:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForPic;->processSessionInfo(Lcom/tencent/mobileqq/pic/k;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/k;->S:J

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/k;->L:J

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->M:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigThumbMsgUrl:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->Q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->N:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->P:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/pic/k;->a0:I

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isMixed:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/pic/k;->V:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->action:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->X:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->actMsgContentValue:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->Z:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->shareAppID:J

    .line 68
    .line 69
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/k;->Y:J

    .line 70
    .line 71
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraObject:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->G:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 92
    .line 93
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/k;->U:J

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    .line 96
    .line 97
    iput-boolean v1, v0, Lcom/tencent/mobileqq/pic/k;->f0:Z

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/ReportInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 109
    .line 110
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 113
    .line 114
    return-object v0
.end method

.method public getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getPicUploadInfo()Lcom/tencent/mobileqq/pic/v;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/v;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraFlag:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraObject:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->G:I

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 59
    .line 60
    long-to-int v1, v1

    .line 61
    iput v1, v0, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 67
    .line 68
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 69
    .line 70
    long-to-int v1, v1

    .line 71
    int-to-long v1, v1

    .line 72
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/pic/v;->e0:I

    .line 77
    .line 78
    return-object v0
.end method

.method public getReportInfo()Lcom/tencent/mobileqq/pic/ReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ReportInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 7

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
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_4

    .line 15
    .line 16
    const/16 v4, 0xbb8

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 23
    .line 24
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$NotOnlineImage;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->file_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->img_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_400_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigThumbMsgUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 73
    .line 74
    long-to-int v5, v5

    .line 75
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_big_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->str_orig_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 95
    .line 96
    long-to-int v5, v5

    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 103
    .line 104
    long-to-int v5, v5

    .line 105
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->original:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v4, :cond_1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string/jumbo v4, ""

    .line 158
    .line 159
    .line 160
    :goto_0
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 161
    .line 162
    :cond_2
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getOfflineImageResvAttr()Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$NotOnlineImage;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_4
    :goto_1
    new-instance v2, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 208
    .line 209
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$CustomFace;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_big_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_orig_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 237
    .line 238
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 244
    .line 245
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->str_400_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigThumbMsgUrl:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 286
    .line 287
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 288
    .line 289
    long-to-int v5, v5

    .line 290
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 296
    .line 297
    long-to-int v5, v5

    .line 298
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 309
    .line 310
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 326
    .line 327
    long-to-int v5, v5

    .line 328
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 334
    .line 335
    long-to-int v5, v5

    .line 336
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 340
    .line 341
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 342
    .line 343
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 344
    .line 345
    .line 346
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 347
    .line 348
    if-eqz v4, :cond_6

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getCustomFaceResvAttr()Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 371
    .line 372
    .line 373
    :cond_6
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 374
    .line 375
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 376
    .line 377
    .line 378
    :goto_3
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 381
    .line 382
    .line 383
    return-object v0
.end method

.method public getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;
    .locals 8

    .line 1
    new-instance v0, Llocalpb/richMsg/RichMsg$PicRec;

    .line 2
    .line 3
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$PicRec;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v4

    .line 21
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 27
    .line 28
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v3, v4

    .line 53
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 59
    .line 60
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v3, v4

    .line 71
    :goto_2
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->serverStoreSource:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :goto_3
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->thumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v3, v4

    .line 93
    :goto_4
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->bigthumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigThumbMsgUrl:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v3, v4

    .line 104
    :goto_5
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 124
    .line 125
    long-to-int v3, v5

    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 132
    .line 133
    long-to-int v3, v5

    .line 134
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->bigMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    move-object v3, v4

    .line 152
    :goto_6
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->rawMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    move-object v3, v4

    .line 163
    :goto_7
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraFlag:I

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 174
    .line 175
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isReport:I

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->fileSizeFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 188
    .line 189
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->localUUID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    move-object v3, v4

    .line 202
    :goto_8
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->preDownState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 206
    .line 207
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->preDownNetwork:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 213
    .line 214
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->previewed:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 220
    .line 221
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->previewed:I

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->enableEnc:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 227
    .line 228
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_current_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mCurrlength:I

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->notPredownloadReason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraObject:Ljava/lang/Object;

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    instance-of v3, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;

    .line 266
    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    check-cast v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;

    .line 270
    .line 271
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->fowardInfo:Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 278
    .line 279
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 280
    .line 281
    iget-wide v6, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgId:J

    .line 282
    .line 283
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 284
    .line 285
    .line 286
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    iget-object v6, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUin:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    move-object v6, v4

    .line 294
    :goto_9
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgUinType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 298
    .line 299
    iget v6, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUinType:I

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgFileSizeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 305
    .line 306
    iget v6, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgFileSizeType:I

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_orgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 312
    .line 313
    iget-object v6, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUrl:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    move-object v6, v4

    .line 319
    :goto_a
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v3, Llocalpb/richMsg/RichMsg$ForwardExtra;->foward_thumbPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardThumbPath:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v2, :cond_b

    .line 327
    .line 328
    move-object v4, v2

    .line 329
    :cond_b
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$PicRec;->fowardInfo:Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 335
    .line 336
    .line 337
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 338
    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 342
    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getOfflineImageResvAttr()Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->bytes_pb_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_d
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getCustomFaceResvAttr()Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-object v3, v0, Llocalpb/richMsg/RichMsg$PicRec;->bytes_pb_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_b
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$PicRec;->bool_story_pic_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 393
    .line 394
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isStoryPhoto:Z

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 397
    .line 398
    .line 399
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getMsgSummaryForAnimationPic(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v0, 0x7f1250da

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processSessionInfo(Lcom/tencent/mobileqq/pic/k;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;->getMultiMsgValue()Lcom/tencent/mobileqq/multimsg/api/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/api/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v2, v0, Lcom/tencent/mobileqq/multimsg/api/a;->a:Z

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 18
    .line 19
    const-string/jumbo v4, "currentSessionInfo is null while isMultiMsg is true"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const-string/jumbo v6, "MessageForPic"

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/api/a;->b:I

    .line 33
    .line 34
    iput v3, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    iput v3, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, p1, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v3, v7}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p1, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    :catch_0
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/api/a;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 98
    .line 99
    :cond_6
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 100
    .line 101
    const/16 v1, 0x271e

    .line 102
    .line 103
    if-ne v0, v1, :cond_8

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mDownloadIndex:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/k;->b0:Ljava/lang/String;

    .line 112
    .line 113
    :cond_7
    const-string/jumbo v0, "GUILD_ID"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public serial()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isShareAppActionMsg:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    const/16 v2, -0xbb9

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, -0x7532

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, -0x7533

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, -0x408

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isMixed:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-ge v0, v2, :cond_3

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 63
    .line 64
    return-void
.end method

.method public toLogString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",uuid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",md5:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",size:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",groupFileID:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public updateMessage()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/data/MessageForPic;->defaultSuMsgId:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->getSerialPB()Llocalpb/richMsg/RichMsg$PicRec;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 42
    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method public updateMsgExtFiled()V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 24
    .line 25
    const-string/jumbo v6, "extStr"

    .line 26
    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgFieldByUniseq(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->serverStoreSource:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigThumbMsgUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraFlag:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isMixed:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isShareAppActionMsg:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->action:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->shareAppID:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->actMsgContentValue:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isReport:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 184
    .line 185
    .line 186
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->previewed:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->reportInfo:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 212
    .line 213
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 214
    .line 215
    .line 216
    iget-boolean p2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->sync2Story:Z

    .line 217
    .line 218
    int-to-byte p2, p2

    .line 219
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 220
    .line 221
    .line 222
    iget-boolean p2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isQzonePic:Z

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
