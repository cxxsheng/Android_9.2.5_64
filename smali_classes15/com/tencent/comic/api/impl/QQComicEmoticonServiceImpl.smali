.class public Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicEmoticonService;


# static fields
.field public static final TAG:Ljava/lang/String; = "VipComicEmoticonUploader"


# instance fields
.field private mApp:Lmqq/app/AppRuntime;

.field private mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

.field public mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

.field private mUin:Ljava/lang/String;

.field private mUpCallback:Lcom/tencent/mobileqq/pic/ad;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;-><init>(Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mUpCallback:Lcom/tencent/mobileqq/pic/ad;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mUin:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mUin:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    return-void
.end method

.method public uploadComicEmoticon(Landroid/os/Bundle;Lcom/tencent/comic/api/IQQComicEmoticonService$a;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    iput v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    iput v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 18
    .line 19
    const-string/jumbo v0, "actQqComicPicUpload"

    .line 20
    .line 21
    .line 22
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mUin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 32
    .line 33
    const-string/jumbo v0, "localPath"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mUpCallback:Lcom/tencent/mobileqq/pic/ad;

    .line 43
    .line 44
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 45
    .line 46
    const-string/jumbo v0, "comicId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "picMd5"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "actionData"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v5, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance p1, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionCommPicTryUp;

    .line 87
    .line 88
    invoke-direct {p1}, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionCommPicTryUp;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionCommPicTryUp;->rpt_bytes_extinfo:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method
