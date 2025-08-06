.class public Lcom/tencent/mobileqq/transfile/HttpDownloader;
.super Lcom/tencent/mobileqq/transfile/AbsDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/HttpDownloader$StructPicLimitConfigCache;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BUFFER_SIZE:I = 0x1000

.field public static final STRUCT_ITEM_COVER:I = 0x3e9

.field public static final STRUCT_PIC_LIMIT_ERROR_CODE:I = 0x4316

.field public static final TAG:Ljava/lang/String; = "HttpDownloader"


# instance fields
.field protected isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mSupportInnerIp:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->mSupportInnerIp:Z

    return-void
.end method

.method private static adjustFailCodeByExceptionType(ILjava/lang/Exception;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Ljava/net/SocketException;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0xa

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    instance-of p2, p1, Ljava/net/NoRouteToHostException;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0xb

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    instance-of p1, p1, Ljava/net/PortUnreachableException;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    add-int/lit8 p0, p0, 0xd

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x64

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_4
    add-int/lit8 p0, p0, 0x65

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    add-int/lit8 p0, p0, 0x66

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_6
    instance-of p2, p1, Ljava/io/IOException;

    .line 60
    .line 61
    if-eqz p2, :cond_12

    .line 62
    .line 63
    instance-of p2, p1, Ljava/net/MalformedURLException;

    .line 64
    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    add-int/lit16 p0, p0, 0xc8

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_7
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 72
    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    add-int/lit16 p0, p0, 0xc9

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    instance-of p1, p1, Ljava/io/EOFException;

    .line 79
    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    add-int/lit16 p0, p0, 0xca

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    if-nez v0, :cond_b

    .line 86
    .line 87
    :cond_a
    add-int/lit16 p0, p0, 0x133

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_b
    const-string/jumbo p1, "unreachable)"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_c

    .line 98
    .line 99
    add-int/lit16 p0, p0, 0x12c

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_c
    const-string/jumbo p1, "Connection refused"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_d

    .line 110
    .line 111
    add-int/lit16 p0, p0, 0x12d

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_d
    const-string/jumbo p1, "No route to host"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_f

    .line 122
    .line 123
    const-string/jumbo p1, "SocketException"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_e

    .line 131
    .line 132
    add-int/lit16 p0, p0, 0x12e

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_e
    add-int/lit16 p0, p0, 0x12f

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_f
    const-string/jumbo p1, "unexpected end of stream"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_10

    .line 146
    .line 147
    add-int/lit16 p0, p0, 0x130

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_10
    const-string/jumbo p1, "Connection timed out"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_11

    .line 158
    .line 159
    add-int/lit16 p0, p0, 0x131

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_11
    const-string/jumbo p1, "unaccpet content type"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    add-int/lit16 p0, p0, 0x132

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_12
    add-int/lit16 p0, p0, 0x190

    .line 175
    .line 176
    :goto_0
    return p0
.end method

.method protected static checkDownloadFileSize(Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;Lcom/tencent/image/URLDrawableHandler;Lcom/tencent/mobileqq/transfile/NetReq;JJ)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$StructPicLimitConfigCache;->openSwitch:Z

    .line 2
    .line 3
    sget-wide v1, Lcom/tencent/mobileqq/transfile/HttpDownloader$StructPicLimitConfigCache;->picMaxLen:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    cmp-long v0, p5, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    cmp-long v0, p3, v1

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    :cond_0
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x4316

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x3

    .line 27
    new-array p0, p0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    aput-object p1, p0, p2

    .line 35
    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, p0, v3

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, p0, p1

    .line 48
    .line 49
    const-string/jumbo p1, "download file too big, curOffset is %d, totalLen is %d, totalLen is %d"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo p1, "HttpDownloader"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return p2

    .line 63
    :cond_2
    return v3
.end method

.method public static downloadImageByHttpEngine(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;Lcom/tencent/image/URLDrawableHandler;I)V
    .locals 4

    .line 1
    sget p3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 33
    .line 34
    const-string/jumbo v3, "all"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean v0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 49
    .line 50
    iput-boolean v0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedNotReferer:Z

    .line 51
    .line 52
    iput-boolean v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;

    .line 55
    .line 56
    invoke-direct {v0, v1, p2, p0, p1}, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;-><init>(Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;Lcom/tencent/image/URLDrawableHandler;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 60
    .line 61
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    iput p0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 65
    .line 66
    iput-object p3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 67
    .line 68
    const/4 p0, 0x2

    .line 69
    iput p0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 70
    .line 71
    iget-boolean p0, p1, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->isPreDownload:Z

    .line 72
    .line 73
    iput-boolean p0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsPreStructPic:Z

    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private enableHttp2(Lcom/tencent/image/DownloadParams;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v0, "enableHttp2"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private report(Lcom/tencent/image/DownloadParams;ZLjava/net/URL;ZIILjava/io/IOException;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->businessType:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "f.businessType =  "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " success = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "config.mHttpDownloaderParams ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "HttpDownloader"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x3e9

    .line 61
    .line 62
    if-eq v0, p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v7, 0x0

    .line 66
    move v1, p2

    .line 67
    move-object v2, p3

    .line 68
    move v3, p4

    .line 69
    move v4, p5

    .line 70
    move v5, p6

    .line 71
    move-object v6, p7

    .line 72
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->reportForStructPicDown(ZLjava/net/URL;ZIILjava/io/IOException;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public static reportForStructPicDown(ZLjava/net/URL;ZIILjava/io/IOException;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;)V
    .locals 21

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v7, v2, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->param1:I

    .line 20
    .line 21
    iget v8, v2, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->param2:I

    .line 22
    .line 23
    iget-object v9, v2, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->param3:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->isPreDownload:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "pre"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v9, "0"

    .line 36
    .line 37
    .line 38
    move-object v2, v5

    .line 39
    move v7, v6

    .line 40
    move v8, v7

    .line 41
    :goto_0
    if-nez p0, :cond_7

    .line 42
    .line 43
    :try_start_0
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :cond_2
    move-object v10, v5

    .line 55
    :goto_1
    mul-int/lit16 v11, v0, 0x2710

    .line 56
    .line 57
    const/16 v12, 0xc8

    .line 58
    .line 59
    if-ne v0, v12, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    move v6, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const-wide/16 v15, 0x8

    .line 75
    .line 76
    cmp-long v0, v13, v15

    .line 77
    .line 78
    if-gez v0, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    move/from16 v20, v12

    .line 82
    .line 83
    move v12, v6

    .line 84
    move/from16 v6, v20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v12, v6

    .line 88
    :goto_2
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    move/from16 v0, p2

    .line 97
    .line 98
    invoke-static {v12, v1, v0}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->adjustFailCodeByExceptionType(ILjava/lang/Exception;Z)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    :cond_5
    if-ltz v11, :cond_6

    .line 103
    .line 104
    add-int/2addr v11, v12

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    sub-int/2addr v11, v12

    .line 107
    :goto_3
    move v6, v11

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move-object v10, v5

    .line 110
    :goto_4
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "param_FailCode"

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "param_Url"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "serviceId"

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "templateId"

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "param_RetryCount"

    .line 152
    .line 153
    .line 154
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "param_Host"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "param_Address"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "param_First_Direct_Host"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "param_First_Direct_Address"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "param_Last_Direct_Host"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "param_Last_Direct_Address"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "param_DirectList"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, ""

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "param_LastDirectUrl"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "param_ErrDesc"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "uintype"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "f =  "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v2, "HttpDownloader"

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x4

    .line 256
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const/4 v11, 0x0

    .line 268
    const-string/jumbo v12, "StructMsgPicDown"

    .line 269
    .line 270
    .line 271
    const-wide/16 v14, 0x0

    .line 272
    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    move/from16 v13, p0

    .line 278
    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public static reportHttpsResult(Ljava/lang/String;IIILjava/lang/Exception;Z)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x4e20

    .line 20
    .line 21
    invoke-static {p2, p4, p5}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->adjustFailCodeByExceptionType(ILjava/lang/Exception;Z)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit16 p2, p2, 0x2710

    .line 27
    .line 28
    :goto_0
    const-string/jumbo p5, "ERROR_MSG"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {v8, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo p4, "param_FailCode"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-virtual {v8, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance p4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string/jumbo p5, "url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    const-string/jumbo p5, "API_LEVEL"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    const-string/jumbo v2, "actHttpsDownloadFail"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    int-to-long v4, p1

    .line 106
    int-to-long v6, p3

    .line 107
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_2

    .line 118
    .line 119
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p5, "[reportHttpsResult] url="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p0, " port="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p0, " responseCode="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p0, " "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string/jumbo p1, "HttpDownloader"

    .line 165
    .line 166
    .line 167
    const/4 p2, 0x2

    .line 168
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public static reportHttpsSniMethod(ILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "param_FailCode"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "host"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "port"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "businessType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    const-string/jumbo v2, "actHttpsSniSupport"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_0

    .line 100
    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "[reportHttpsSniMethod] reflectOrNot="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p0, " host="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p0, " "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string/jumbo p1, "HttpDownloader"

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void
.end method

.method private writeToFile(Ljava/io/InputStream;JLjava/io/OutputStream;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-array p1, v1, [B

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, -0x1

    .line 18
    if-eq v5, v6, :cond_1

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {p4, p1, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    add-long/2addr v3, v5

    .line 26
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v5, v1

    .line 31
    const-wide/16 v7, 0x64

    .line 32
    .line 33
    cmp-long v5, v5, v7

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    long-to-float v5, v3

    .line 38
    long-to-float v6, p2

    .line 39
    div-float/2addr v5, v6

    .line 40
    const v6, 0x46147000    # 9500.0f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v5, v6

    .line 44
    float-to-int v5, v5

    .line 45
    invoke-interface {p5, v5}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 62
    .line 63
    const-string/jumbo p2, "cancelled"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected copyRespInfo(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public downByHttpEngine(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    instance-of v2, v0, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

    .line 33
    .line 34
    iget v2, v0, Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;->businessType:I

    .line 35
    .line 36
    const/16 v3, 0x3e9

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const-string/jumbo v2, "HttpDownloader"

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " structMsgCover download downloadImageByHttpEngine url = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :cond_1
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->downloadImageByHttpEngine(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;Lcom/tencent/image/URLDrawableHandler;I)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_2
    return v1
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;ILjava/net/URL;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;ILjava/net/URL;)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object p1, v5, v3

    aput-object p2, v5, v2

    const/4 p1, 0x3

    aput-object p3, v5, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x5

    aput-object p5, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1

    .line 2
    :cond_0
    iget-boolean p4, p2, Lcom/tencent/image/DownloadParams;->needCheckNetType:Z

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->isMobileNet()Z

    move-result p5

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->isAutoDownAt2G3GAbled(Landroid/content/Context;)Z

    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const-string/jumbo v5, "HttpDownloader"

    if-eqz v4, :cond_1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " downloadImage url = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " needCheckNetType:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " isMobileNet:"

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "isAutoDownloadAbled:"

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    iget-boolean p4, p2, Lcom/tencent/image/DownloadParams;->needCheckNetType:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    if-nez v0, :cond_2

    return-object v2

    .line 8
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->downByHttpEngine(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Z

    move-result p4

    if-eqz p4, :cond_3

    return-object v2

    .line 9
    :cond_3
    invoke-interface {p3}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadStarted()V

    .line 10
    sget-object p4, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->Companion:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;

    iget-object p5, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    invoke-virtual {p5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p5

    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->hostForHttpsVerify:Ljava/lang/String;

    invoke-virtual {p4, v5, p5, v0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;->replaceIpWithDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 11
    new-instance p5, Lcom/tencent/qqnt/http/api/c$a;

    invoke-direct {p5, v5, p4}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v0, p2, Lcom/tencent/image/DownloadParams;->retryCount:I

    invoke-virtual {p5, v0}, Lcom/tencent/qqnt/http/api/c$a;->N(I)Lcom/tencent/qqnt/http/api/c$a;

    move-result-object v0

    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->enableHttp2(Lcom/tencent/image/DownloadParams;)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/http/api/c$a;->h(Z)Lcom/tencent/qqnt/http/api/c$a;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/http/api/c$a;->J(Ljava/io/OutputStream;)V

    .line 15
    iget-object p1, p2, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    if-eqz p1, :cond_5

    array-length p1, p1

    if-lez p1, :cond_5

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v4, p2, v1

    .line 18
    invoke-interface {v4}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p5, p1}, Lcom/tencent/qqnt/http/api/c$a;->a(Ljava/util/Map;)Lcom/tencent/qqnt/http/api/c$a;

    .line 20
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;

    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;-><init>(Lcom/tencent/mobileqq/transfile/HttpDownloader;Lcom/tencent/image/URLDrawableHandler;)V

    invoke-virtual {p5, p1}, Lcom/tencent/qqnt/http/api/c$a;->K(Lcom/tencent/qqnt/http/api/k;)Lcom/tencent/qqnt/http/api/c$a;

    .line 21
    invoke-virtual {p5}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    move-result-object p1

    .line 22
    const-class p2, Lcom/tencent/qqnt/http/api/IHttpService;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/http/api/IHttpService;

    invoke-interface {p2, p1}, Lcom/tencent/qqnt/http/api/IHttpService;->syncExecute(Lcom/tencent/qqnt/http/api/c;)Lcom/tencent/qqnt/http/api/n;

    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->copyRespInfo(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;Lcom/tencent/image/URLDrawableHandler;)V

    .line 24
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " resp.mResult = "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " file exists: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/transfile/AbsDownloader;->sDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/DiskCache;->getDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mobileqq/transfile/AbsDownloader;->sDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/DiskCache;->getDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, ".tmp"

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, v1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    goto :goto_1

    :cond_6
    const-string/jumbo p4, "null"

    :goto_1
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 26
    invoke-static {v5, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->e()Z

    move-result p4

    if-eqz p4, :cond_7

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/o;->d()J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    return-object v2

    .line 29
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->c()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p3, p1}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 30
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getDownloadFile(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)Ljava/io/File;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v8, p2

    .line 2
    move-object v9, p3

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x9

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v8, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object v9, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    aput-object p7, v2, v3

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/io/File;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    move-object v0, p0

    .line 69
    move-object/from16 v1, p7

    .line 70
    .line 71
    move-wide/from16 v2, p8

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    move-object v5, p3

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->writeToFile(Ljava/io/InputStream;JLjava/io/OutputStream;Lcom/tencent/image/URLDrawableHandler;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iget-object v3, v8, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v1, p2

    .line 83
    move v4, p5

    .line 84
    move/from16 v5, p6

    .line 85
    .line 86
    move v6, p4

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->report(Lcom/tencent/image/DownloadParams;ZLjava/net/URL;ZIILjava/io/IOException;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v8, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "https"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, v8, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v0, v8, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v5, 0x0

    .line 118
    move/from16 v3, p6

    .line 119
    .line 120
    move v4, p4

    .line 121
    move v6, p5

    .line 122
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->reportHttpsResult(Ljava/lang/String;IIILjava/lang/Exception;Z)V

    .line 123
    .line 124
    .line 125
    :cond_1
    move-wide/from16 v0, p8

    .line 126
    .line 127
    invoke-interface {p3, v0, v1}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    return-object v0
.end method

.method protected reportIOException(Lcom/tencent/image/DownloadParams;IZILjava/io/IOException;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object p5, v2, v3

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    iget-object v3, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move-object v1, p1

    .line 55
    move v4, p3

    .line 56
    move v5, p4

    .line 57
    move v6, p2

    .line 58
    move-object v7, p5

    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->report(Lcom/tencent/image/DownloadParams;ZLjava/net/URL;ZIILjava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "https"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move v6, p4

    .line 90
    move v7, p2

    .line 91
    move-object v8, p5

    .line 92
    move v9, p3

    .line 93
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->reportHttpsResult(Ljava/lang/String;IIILjava/lang/Exception;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public useDiskCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method
