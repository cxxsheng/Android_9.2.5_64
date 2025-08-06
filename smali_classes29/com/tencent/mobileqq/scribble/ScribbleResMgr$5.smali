.class Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->p(Lcom/tencent/mobileqq/app/QQAppInterface;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->j(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;IIZ)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;-><init>(Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->e(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->h(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->c(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->g(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 103
    .line 104
    const-string/jumbo v4, "all"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 112
    .line 113
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "startDownloadhttpscribbleRes, url: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v2, "ScribbleResMgrdownloading"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method
