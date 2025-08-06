.class public Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MD5_DIGITS:Ljava/lang/String; = "0123456789abcdef"

.field public static final TAG:Ljava/lang/String; = "ScribblePicDownloadProcessor"


# instance fields
.field private ipListFromInnerDns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIpIndex:I

.field mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

.field private mTotalRetryTime:I

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mTotalRetryTime:I

    .line 28
    .line 29
    return-void
.end method

.method private checkMD5Valid(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    add-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v4, "0123456789abcdef"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method private spliteCombineFile()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/scribble/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 32
    .line 33
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mCombineFileExist:Z

    .line 34
    .line 35
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;->splitPureDataFromCombineFile(Lcom/tencent/mobileqq/data/MessageForScribble;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Lcom/tencent/mobileqq/scribble/e;->d:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 58
    .line 59
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mDataFileExist:Z

    .line 60
    .line 61
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mInit:Z

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onSuccess()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 72
    .line 73
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mDataFileExist:Z

    .line 74
    .line 75
    iput-boolean v4, v1, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mInit:Z

    .line 76
    .line 77
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/Exception;

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "SpliteCombineFile illegal result: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v2, 0x2457

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onError()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 120
    .line 121
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mDataFileExist:Z

    .line 122
    .line 123
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mCombineFileExist:Z

    .line 124
    .line 125
    iput-boolean v4, v1, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mInit:Z

    .line 126
    .line 127
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/Exception;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "SpliteCombineFile illegal md5String: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "  msg.combineFileMd5:  "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v2, 0x2351

    .line 170
    .line 171
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onError()V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method private updateMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForScribble;->prewrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 27
    .line 28
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public checkParam()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "uiParam"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    const/16 v2, 0x2456

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileUrl:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileUrl:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "http"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 90
    .line 91
    const-class v4, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 100
    .line 101
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;->getScribbleCombineFile(Lcom/tencent/mobileqq/data/MessageForScribble;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/Exception;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "combineFileMd5 illegal "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v2, v4, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onError()V

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->checkMD5Valid(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 168
    .line 169
    new-instance v4, Ljava/lang/Exception;

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "checkPathValid, combineFileMd5 illegal "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 183
    .line 184
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v2, v4, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onError()V

    .line 204
    .line 205
    .line 206
    return v1

    .line 207
    :cond_4
    const/4 v0, 0x0

    .line 208
    return v0

    .line 209
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 210
    .line 211
    new-instance v4, Ljava/lang/Exception;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "combineFileUrl illegal "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v2, v4, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onError()V

    .line 244
    .line 245
    .line 246
    return v1
.end method

.method onError()V
    .locals 14

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileDownloadStatus:I

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->updateMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x7d5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;->removeDownloadedMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-string/jumbo v3, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X800945B"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "0X800945B"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " result:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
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
    const-string/jumbo v1, "onHttpResp"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 58
    .line 59
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v2

    .line 66
    :goto_1
    invoke-virtual {v0, v1, p1, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStaticsInfoFromNetResp(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/NetResp;Z)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v0, v0, v4

    .line 76
    .line 77
    if-gtz v0, :cond_3

    .line 78
    .line 79
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 80
    .line 81
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 82
    .line 83
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 84
    .line 85
    add-long/2addr v0, v4

    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 87
    .line 88
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 89
    .line 90
    iget-wide v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 91
    .line 92
    add-long/2addr v0, v4

    .line 93
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "scribble download onResp resp.mResult = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "ScribblePicDownloadProcessor"

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 131
    .line 132
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mCombineFileExist:Z

    .line 133
    .line 134
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->spliteCombineFile()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 144
    .line 145
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mCombineFileExist:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mDataFileExist:Z

    .line 148
    .line 149
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mInit:Z

    .line 150
    .line 151
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mTotalRetryTime:I

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    if-ge v0, v2, :cond_8

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    iput v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mTotalRetryTime:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge v0, v2, :cond_7

    .line 178
    .line 179
    const-string/jumbo p1, "scribble download  retry by changeIp"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->clearReprotInfo()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    const/16 v2, 0x3fa

    .line 209
    .line 210
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reportBadIp(Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    iget p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 214
    .line 215
    add-int/2addr p1, v3

    .line 216
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->recieveFile()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 223
    .line 224
    const/16 v0, 0x2494

    .line 225
    .line 226
    if-ne p1, v0, :cond_8

    .line 227
    .line 228
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    if-ge p1, v0, :cond_8

    .line 232
    .line 233
    const-string/jumbo p1, "[netChg]"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "failed.but net change detect.so retry"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "scribble download  retry"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 249
    .line 250
    add-int/2addr p1, v3

    .line 251
    iput p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->clearReprotInfo()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->recieveFile()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->onError()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-void
.end method

.method onSuccess()V
    .locals 14

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileDownloadStatus:I

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->updateMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x7d3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;->removeDownloadedMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-string/jumbo v3, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X800945C"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "0X800945C"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method recieveFile()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string/jumbo v4, "ScribblePicDownloadProcessor"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->checkMD5Valid(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v1, "scribble download start "

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v6, 0x7d1

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 44
    .line 45
    invoke-direct {v6}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 49
    .line 50
    iput-object v1, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 51
    .line 52
    iput v2, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 53
    .line 54
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 55
    .line 56
    iget-object v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v8, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 61
    .line 62
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-object v7, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 69
    .line 70
    iget v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 71
    .line 72
    iput v8, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mBusiProtoType:I

    .line 73
    .line 74
    iget v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 75
    .line 76
    iput v7, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    iput-wide v7, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 81
    .line 82
    iput-boolean v5, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mIsNetChgAsError:Z

    .line 83
    .line 84
    iput-boolean v5, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mCanPrintUrl:Z

    .line 85
    .line 86
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    iget v7, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 97
    .line 98
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-ge v7, v8, :cond_1

    .line 105
    .line 106
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget v8, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->replaceDomainWithIp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_1

    .line 131
    .line 132
    iput-object v7, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 133
    .line 134
    move v2, v5

    .line 135
    :cond_1
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-string/jumbo v8, "CliOper"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, "0X800945D"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "0X800945D"

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const-string/jumbo v15, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v16, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v17, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v18, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 173
    .line 174
    const-string/jumbo v20, "CliOper"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v21, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v22, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v23, "0X800945E"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v24, "0X800945E"

    .line 187
    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const-string/jumbo v27, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v28, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v29, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v30, ""

    .line 203
    .line 204
    .line 205
    move-object/from16 v19, v2

    .line 206
    .line 207
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getIpOrDomainFromURL(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_3

    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "httpDownRespDomain: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "reqUrl : "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, " "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, " uuid:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, " downOffset:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-wide v7, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 274
    .line 275
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "index:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v5, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mIpIndex:I

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_4

    .line 316
    .line 317
    return-void

    .line 318
    :cond_4
    iput-object v6, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setMtype()V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 324
    .line 325
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_5
    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 330
    .line 331
    const-string/jumbo v3, "receiveFile, checkPathValid error : "

    .line 332
    .line 333
    .line 334
    aput-object v3, v1, v2

    .line 335
    .line 336
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 337
    .line 338
    if-nez v2, :cond_6

    .line 339
    .line 340
    const-string/jumbo v2, "msg null"

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_6
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 345
    .line 346
    :goto_2
    aput-object v2, v1, v5

    .line 347
    .line 348
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "resume()"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ScribblePicDownloadProcessor"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mHandler:Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor$1;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return v1
.end method

.method public start()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->mMsg:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileDownloadStatus:I

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v1, "https"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0x3fa

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpList(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "ipListFromInnerDns : "

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v1, v2, :cond_3

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->ipListFromInnerDns:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const-string/jumbo v1, "ScribblePicDownloadProcessor"

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    const-string/jumbo v4, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "0X800945A"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "0X800945A"

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v14, ""

    .line 152
    .line 153
    .line 154
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicDownloadProcessor;->recieveFile()V

    .line 158
    .line 159
    .line 160
    return-void
.end method
