.class public Lcom/tencent/mobileqq/armap/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/h$b;,
        Lcom/tencent/mobileqq/armap/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/armap/h$b;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field h:Lcom/tencent/common/app/AppInterface;

.field i:Lcom/tencent/mobileqq/armap/g;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/Vector;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 40
    .line 41
    const-string/jumbo v1, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/h;->f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/armap/g;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/mobileqq/armap/g;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 58
    .line 59
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/armap/h$a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/armap/g;->a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/g$b;->d(Lcom/tencent/mobileqq/armap/h$a;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private g(Lcom/tencent/mobileqq/armap/h$a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "retry|"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ResDownloadManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/armap/g;->a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/armap/g$b;->e(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/h;->f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ResDownloadManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "unCompressZipFile|:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget v4, p1, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/armap/g;->a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/g$b;->b(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    iget v5, p1, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/armap/g;->a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/armap/g$b;->e(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "unCompressZipFile success.destDir="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "unCompressZipFile failed,"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " , "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/armap/h$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public b(Lcom/tencent/mobileqq/armap/h$a;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "ResDownloadManager"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "download|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/armap/g;->a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "ResDownloadManager"

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "no need to download, task is underway.|"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return v3

    .line 115
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/armap/h;->f(Lcom/tencent/mobileqq/armap/h$a;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v4, 0x1

    .line 120
    if-nez v2, :cond_c

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    const-string/jumbo v2, "ResDownloadManager"

    .line 129
    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "no need to download, file is exists.|"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-boolean v2, p1, Lcom/tencent/mobileqq/armap/h$a;->f:Z

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/g$b;->b(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-interface {v0, p1, v4}, Lcom/tencent/mobileqq/armap/g$b;->c(Lcom/tencent/mobileqq/armap/h$a;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    const-string/jumbo v0, "ResDownloadManager"

    .line 179
    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "unzipDir has been changed. |"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/armap/h;->h(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_0

    .line 210
    :cond_7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/g$b;->e(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    move v1, v3

    .line 227
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 228
    .line 229
    monitor-enter v2

    .line 230
    :goto_2
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-ge v3, v5, :cond_a

    .line 237
    .line 238
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/tencent/mobileqq/armap/h$b;

    .line 245
    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    iget-object v6, p1, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v7, p1, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v10, p1, Lcom/tencent/mobileqq/armap/h$a;->h:Ljava/lang/Object;

    .line 253
    .line 254
    move v8, v1

    .line 255
    move-object v9, v0

    .line 256
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/armap/h$b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    iget-object v5, p1, Lcom/tencent/mobileqq/armap/h$a;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    iget-object v6, p1, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v7, p1, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v10, p1, Lcom/tencent/mobileqq/armap/h$a;->h:Ljava/lang/Object;

    .line 272
    .line 273
    move v8, v1

    .line 274
    move-object v9, v0

    .line 275
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/armap/h$b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    return v4

    .line 279
    :catchall_0
    move-exception p1

    .line 280
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    throw p1

    .line 282
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 283
    .line 284
    iget-object v5, p1, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_d

    .line 294
    .line 295
    const-string/jumbo v2, "ResDownloadManager"

    .line 296
    .line 297
    .line 298
    new-instance v5, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, "download send request ,url = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v6, p1, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    new-instance v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 322
    .line 323
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object p0, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 327
    .line 328
    iget-object v2, p1, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 331
    .line 332
    iput v3, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 333
    .line 334
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/g$b;->e(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 339
    .line 340
    iput v4, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 341
    .line 342
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-boolean v4, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/h;->f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 348
    .line 349
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 353
    .line 354
    monitor-enter p1

    .line 355
    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-ge v3, v0, :cond_f

    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/tencent/mobileqq/armap/h$b;

    .line 370
    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/h$b;->onDownloadStart()V

    .line 374
    .line 375
    .line 376
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_f
    monitor-exit p1

    .line 380
    return v4

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 383
    throw v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 v6, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v3, p3

    .line 56
    move v4, p4

    .line 57
    move v5, p5

    .line 58
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/armap/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    const/4 v7, 0x0

    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move v4, p4

    .line 60
    move v5, p5

    .line 61
    move-object v6, p6

    .line 62
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/armap/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;Lcom/tencent/mobileqq/armap/h$b;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;Lcom/tencent/mobileqq/armap/h$b;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    aput-object p2, v5, v3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v5, p1

    .line 41
    .line 42
    aput-object p6, v5, v4

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "download|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "|"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v4, "ResDownloadManager"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/armap/h$a;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/h$a;-><init>()V

    .line 100
    .line 101
    .line 102
    iput p5, v0, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 103
    .line 104
    iput-object p1, v0, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput v3, v0, Lcom/tencent/mobileqq/armap/h$a;->e:I

    .line 107
    .line 108
    if-nez p3, :cond_2

    .line 109
    .line 110
    const-string/jumbo p3, ""

    .line 111
    .line 112
    .line 113
    :cond_2
    iput-object p3, v0, Lcom/tencent/mobileqq/armap/h$a;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean p4, v0, Lcom/tencent/mobileqq/armap/h$a;->f:Z

    .line 116
    .line 117
    iput-object p6, v0, Lcom/tencent/mobileqq/armap/h$a;->h:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p7, v0, Lcom/tencent/mobileqq/armap/h$a;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 120
    .line 121
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput-boolean v2, v0, Lcom/tencent/mobileqq/armap/h$a;->g:Z

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iput-object p2, v0, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput-boolean v1, v0, Lcom/tencent/mobileqq/armap/h$a;->g:Z

    .line 139
    .line 140
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/h;->b(Lcom/tencent/mobileqq/armap/h$a;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 30
    .line 31
    check-cast v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 32
    .line 33
    new-instance v7, Ljava/io/File;

    .line 34
    .line 35
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget v9, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 45
    .line 46
    iget-object v10, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v10, :cond_2

    .line 49
    .line 50
    const-string/jumbo v10, "0"

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v8, :cond_d

    .line 54
    .line 55
    instance-of v11, v8, Lcom/tencent/mobileqq/armap/h$a;

    .line 56
    .line 57
    if-eqz v11, :cond_d

    .line 58
    .line 59
    check-cast v8, Lcom/tencent/mobileqq/armap/h$a;

    .line 60
    .line 61
    iget-object v11, v1, Lcom/tencent/mobileqq/armap/h;->i:Lcom/tencent/mobileqq/armap/g;

    .line 62
    .line 63
    iget-object v12, v1, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    iget v13, v8, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 66
    .line 67
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/armap/g;->a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v12, v8, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    iget-boolean v13, v8, Lcom/tencent/mobileqq/armap/h$a;->g:Z

    .line 76
    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    invoke-interface {v11, v8}, Lcom/tencent/mobileqq/armap/g$b;->a(Lcom/tencent/mobileqq/armap/h$a;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    const v9, -0x5d201a

    .line 89
    .line 90
    .line 91
    move v2, v4

    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_4

    .line 97
    .line 98
    const-string/jumbo v13, "ResDownloadManager"

    .line 99
    .line 100
    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v15, "onResp.md5 verify suc|"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, "|"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v13, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-interface {v11, v8}, Lcom/tencent/mobileqq/armap/g$b;->b(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-boolean v13, v8, Lcom/tencent/mobileqq/armap/h$a;->f:Z

    .line 138
    .line 139
    if-eqz v13, :cond_6

    .line 140
    .line 141
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/armap/h;->h(Lcom/tencent/mobileqq/armap/h$a;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v7, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    move v9, v3

    .line 159
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_6

    .line 164
    .line 165
    const-string/jumbo v11, "ResDownloadManager"

    .line 166
    .line 167
    .line 168
    new-instance v13, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, "onResp.unCompressZipFile suc|"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v14, "|"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v11, v3, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v11, v1, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_c

    .line 205
    .line 206
    iget-object v11, v1, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/4 v11, 0x3

    .line 217
    if-eqz v9, :cond_8

    .line 218
    .line 219
    const-string/jumbo v9, "ResDownloadManager"

    .line 220
    .line 221
    .line 222
    new-instance v13, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v14, "onResp result|"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v14, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v14, "|errCode:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v14, "|errDesc:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v14, "|params:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v9, v3, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_9

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 279
    .line 280
    .line 281
    :cond_9
    iget v9, v8, Lcom/tencent/mobileqq/armap/h$a;->e:I

    .line 282
    .line 283
    if-lez v9, :cond_a

    .line 284
    .line 285
    sub-int/2addr v9, v5

    .line 286
    iput v9, v8, Lcom/tencent/mobileqq/armap/h$a;->e:I

    .line 287
    .line 288
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/armap/h;->g(Lcom/tencent/mobileqq/armap/h$a;)V

    .line 289
    .line 290
    .line 291
    move v9, v11

    .line 292
    move v11, v5

    .line 293
    goto :goto_2

    .line 294
    :cond_a
    iget-object v9, v1, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 295
    .line 296
    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_b

    .line 301
    .line 302
    iget-object v9, v1, Lcom/tencent/mobileqq/armap/h;->e:Ljava/util/Set;

    .line 303
    .line 304
    invoke-interface {v9, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_b
    move v9, v11

    .line 308
    :cond_c
    :goto_1
    move v11, v4

    .line 309
    :goto_2
    move v14, v2

    .line 310
    goto :goto_3

    .line 311
    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_e

    .line 319
    .line 320
    const-string/jumbo v11, "ResDownloadManager"

    .line 321
    .line 322
    .line 323
    new-instance v12, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v13, "onResp userdata|"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v11, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    const/4 v8, 0x0

    .line 345
    move v14, v2

    .line 346
    move v11, v4

    .line 347
    move-object v12, v8

    .line 348
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_f

    .line 353
    .line 354
    const-string/jumbo v2, "ResDownloadManager"

    .line 355
    .line 356
    .line 357
    new-instance v13, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v15, "onResp url:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v15, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v15, " result:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget v15, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 380
    .line 381
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v15, " errCode:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v15, " md5:"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v2, v3, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    if-eqz v11, :cond_10

    .line 410
    .line 411
    return-void

    .line 412
    :cond_10
    iget-object v2, v1, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 413
    .line 414
    monitor-enter v2

    .line 415
    :goto_4
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-ge v4, v3, :cond_12

    .line 422
    .line 423
    iget-object v3, v1, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object v15, v3

    .line 430
    check-cast v15, Lcom/tencent/mobileqq/armap/h$b;

    .line 431
    .line 432
    if-eqz v15, :cond_11

    .line 433
    .line 434
    if-eqz v8, :cond_11

    .line 435
    .line 436
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v19

    .line 442
    iget-object v11, v8, Lcom/tencent/mobileqq/armap/h$a;->h:Ljava/lang/Object;

    .line 443
    .line 444
    move-object/from16 v16, v3

    .line 445
    .line 446
    move-object/from16 v17, v12

    .line 447
    .line 448
    move/from16 v18, v9

    .line 449
    .line 450
    move-object/from16 v20, v11

    .line 451
    .line 452
    invoke-interface/range {v15 .. v20}, Lcom/tencent/mobileqq/armap/h$b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    if-eqz v8, :cond_13

    .line 460
    .line 461
    iget-object v15, v8, Lcom/tencent/mobileqq/armap/h$a;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 462
    .line 463
    if-eqz v15, :cond_13

    .line 464
    .line 465
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    iget-object v3, v8, Lcom/tencent/mobileqq/armap/h$a;->h:Ljava/lang/Object;

    .line 472
    .line 473
    move-object/from16 v16, v2

    .line 474
    .line 475
    move-object/from16 v17, v12

    .line 476
    .line 477
    move/from16 v18, v9

    .line 478
    .line 479
    move-object/from16 v20, v3

    .line 480
    .line 481
    invoke-interface/range {v15 .. v20}, Lcom/tencent/mobileqq/armap/h$b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_13
    if-nez v14, :cond_15

    .line 485
    .line 486
    if-eqz v8, :cond_15

    .line 487
    .line 488
    const-string/jumbo v2, "ResDownloadManager"

    .line 489
    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v4, "reportDownloadResult, params="

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v4, ", errCode="

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v4, ", errDesc="

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v4, ", httpCode="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v4, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 530
    .line 531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 542
    .line 543
    if-eqz v2, :cond_14

    .line 544
    .line 545
    const-string/jumbo v3, "netresp_param_reason"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_14

    .line 553
    .line 554
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 555
    .line 556
    const-string/jumbo v3, "netresp_param_reason"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Ljava/lang/String;

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_14
    const-string/jumbo v2, "0"

    .line 567
    .line 568
    .line 569
    :goto_5
    new-instance v3, Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v4, "param_FailCode"

    .line 575
    .line 576
    .line 577
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    const-string/jumbo v4, "url"

    .line 585
    .line 586
    .line 587
    iget-object v5, v8, Lcom/tencent/mobileqq/armap/h$a;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v5}, Lcom/tencent/mobileqq/precover/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v4, "md5"

    .line 597
    .line 598
    .line 599
    iget-object v5, v8, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v4, "err_desc"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    const-string/jumbo v4, "type"

    .line 611
    .line 612
    .line 613
    new-instance v5, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    iget v6, v8, Lcom/tencent/mobileqq/armap/h$a;->a:I

    .line 619
    .line 620
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string/jumbo v6, ""

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const-string/jumbo v4, "endFix"

    .line 637
    .line 638
    .line 639
    iget-object v5, v8, Lcom/tencent/mobileqq/armap/h$a;->d:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v4, "retryCount"

    .line 645
    .line 646
    .line 647
    new-instance v5, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    iget v6, v8, Lcom/tencent/mobileqq/armap/h$a;->e:I

    .line 653
    .line 654
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string/jumbo v6, ""

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    const-string/jumbo v4, "needUnzip"

    .line 671
    .line 672
    .line 673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    iget-boolean v6, v8, Lcom/tencent/mobileqq/armap/h$a;->f:Z

    .line 679
    .line 680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string/jumbo v6, ""

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v4, "needVerify"

    .line 697
    .line 698
    .line 699
    new-instance v5, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    iget-boolean v6, v8, Lcom/tencent/mobileqq/armap/h$a;->g:Z

    .line 705
    .line 706
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string/jumbo v6, ""

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    const-string/jumbo v4, "httpCode"

    .line 723
    .line 724
    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    iget v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 731
    .line 732
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string/jumbo v0, ""

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    const-string/jumbo v0, "netresp_param_reason"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    iget-object v0, v1, Lcom/tencent/mobileqq/armap/h;->h:Lcom/tencent/common/app/AppInterface;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    const-string/jumbo v13, "armap_download_result"

    .line 769
    .line 770
    .line 771
    const-wide/16 v15, 0x0

    .line 772
    .line 773
    const-wide/16 v17, 0x0

    .line 774
    .line 775
    const-string/jumbo v20, ""

    .line 776
    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    move-object/from16 v19, v3

    .line 781
    .line 782
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    :cond_15
    return-void

    .line 786
    :catchall_0
    move-exception v0

    .line 787
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 788
    throw v0
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p1, :cond_7

    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    instance-of v3, p1, Lcom/tencent/mobileqq/armap/h$a;

    .line 58
    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/armap/h$a;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/armap/h$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const-string/jumbo v4, "ResDownloadManager"

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "onUpdateProgeress|curOffset="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "|totalLen="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "|"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-boolean v1, p1, Lcom/tencent/mobileqq/armap/h$a;->f:Z

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/16 v1, 0x5a

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/16 v1, 0x64

    .line 121
    .line 122
    :goto_0
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    cmp-long v4, p4, v4

    .line 125
    .line 126
    if-lez v4, :cond_4

    .line 127
    .line 128
    int-to-long v4, v1

    .line 129
    mul-long/2addr p2, v4

    .line 130
    div-long/2addr p2, p4

    .line 131
    long-to-int p2, p2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move p2, v2

    .line 134
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 135
    .line 136
    monitor-enter p3

    .line 137
    :goto_2
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-ge v2, p4, :cond_6

    .line 144
    .line 145
    iget-object p4, p0, Lcom/tencent/mobileqq/armap/h;->d:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    check-cast p4, Lcom/tencent/mobileqq/armap/h$b;

    .line 152
    .line 153
    if-eqz p4, :cond_5

    .line 154
    .line 155
    invoke-interface {p4, v0, v3, p2}, Lcom/tencent/mobileqq/armap/h$b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/h$a;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-interface {p1, v0, v3, p2}, Lcom/tencent/mobileqq/armap/h$b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p1

    .line 173
    :cond_7
    :goto_3
    return-void
.end method
