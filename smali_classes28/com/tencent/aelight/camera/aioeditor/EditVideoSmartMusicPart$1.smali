.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 58
    .line 59
    const-string/jumbo v3, "all"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "startDownloadAnim, url: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
