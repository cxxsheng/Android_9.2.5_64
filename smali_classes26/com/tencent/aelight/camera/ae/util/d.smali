.class public Lcom/tencent/aelight/camera/ae/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/util/d$b;,
        Lcom/tencent/aelight/camera/ae/util/d$a;,
        Lcom/tencent/aelight/camera/ae/util/d$c;
    }
.end annotation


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

.method public static b()Lcom/tencent/aelight/camera/ae/util/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/d$c;->a:Lcom/tencent/aelight/camera/ae/util/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/util/d$a;)V
    .locals 5
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realDownload---url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", saveName="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AEDownloader"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, v2}, Lcom/tencent/aelight/camera/ae/util/d$a;->a(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo p0, "realDownload---FAIL appInterface is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/tencent/aelight/camera/ae/util/d$b;

    .line 59
    .line 60
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/util/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/util/d$a;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 64
    .line 65
    iput-object p0, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    iput p0, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 69
    .line 70
    new-instance p0, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 94
    .line 95
    const-wide/32 p0, 0xea60

    .line 96
    .line 97
    .line 98
    iput-wide p0, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 99
    .line 100
    :try_start_0
    const-class p0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 101
    .line 102
    const-string/jumbo p1, "all"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 110
    .line 111
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_2
    const-string/jumbo p1, "realDownload---exception: "

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-interface {p2, v2}, Lcom/tencent/aelight/camera/ae/util/d$a;->a(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/util/d$a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/util/d;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/util/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
