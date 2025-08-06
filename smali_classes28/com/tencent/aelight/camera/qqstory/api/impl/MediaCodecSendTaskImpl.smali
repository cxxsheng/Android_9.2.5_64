.class public Lcom/tencent/aelight/camera/qqstory/api/impl/MediaCodecSendTaskImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method createParam(Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;)Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->recordTime:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->recordTime:I

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-boolean v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEnableEditVideo:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEnableEditVideo:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    .line 66
    .line 67
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontId:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontId:I

    .line 72
    .line 73
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontFormatType:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontFormatType:I

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontUrl:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontId:I

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontId:I

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontInfo:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontInfo:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    .line 94
    .line 95
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->isUploadOrigin:Z

    .line 98
    .line 99
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->isUploadOrigin:Z

    .line 100
    .line 101
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->entrySource:I

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->entrySource:I

    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 108
    .line 109
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 116
    .line 117
    return-object v0
.end method

.method public execute(Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/qqstory/api/impl/MediaCodecSendTaskImpl;->createParam(Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;)Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/c;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Void;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 14
    .line 15
    .line 16
    return-void
.end method
