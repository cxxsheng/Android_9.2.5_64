.class public Lha3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha3/a$b;,
        Lha3/a$a;,
        Lha3/a$c;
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

.method public static c()Lha3/a;
    .locals 1

    .line 1
    sget-object v0, Lha3/a$c;->a:Lha3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;Z)V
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
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->b()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, v2}, Lha3/a$a;->a(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo p1, "realDownload---FAIL appInterface is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    sget-object p1, Lxc3/a;->a:Lxc3/a;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 57
    .line 58
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->h:J

    .line 59
    .line 60
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/b;-><init>(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0, p2}, Lxc3/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lha3/a$b;

    .line 73
    .line 74
    invoke-direct {v3, p0, p1, p2}, Lha3/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 78
    .line 79
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iput v3, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 83
    .line 84
    new-instance v3, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 108
    .line 109
    const-wide/32 v3, 0xea60

    .line 110
    .line 111
    .line 112
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 113
    .line 114
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->b()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 119
    .line 120
    const-string/jumbo v4, "all"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    const-string/jumbo v0, "realDownload---exception: "

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    invoke-interface {p2, v2}, Lha3/a$a;->a(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    if-eqz p3, :cond_4

    .line 146
    .line 147
    sget-object p2, Lxc3/a;->a:Lxc3/a;

    .line 148
    .line 149
    new-instance p3, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 150
    .line 151
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->i:J

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p3, v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/b;-><init>(JLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p0, p3}, Lxc3/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/b;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p3, v0}, Lha3/a;->d(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p3, v0}, Lha3/a;->d(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
