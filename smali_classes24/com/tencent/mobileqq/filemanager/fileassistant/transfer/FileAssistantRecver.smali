.class public Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvl1/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/app/k;

.field private d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field private e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field f:Lsl1/b;

.field g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

.field private h:Z

.field private i:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lvl1/a;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->c:Lcom/tencent/mobileqq/app/k;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->i:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOfflineRecv:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->p()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lsl1/b;->run()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWlanRecv:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->n()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 43
    .line 44
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->c:Lcom/tencent/mobileqq/app/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "why initObserver call two times?"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->c:Lcom/tencent/mobileqq/app/k;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;->isEnableC2CDownload()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lul1/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lul1/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->o()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method private r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nfcServerIP:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-short v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nfcServerPort:S

    .line 10
    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nfcUrlNotify:[B

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nfcTokenKey:[B

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_4
    :goto_0
    return v2
.end method

.method private t()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFileInvalid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lvl1/a;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lvl1/a;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destory:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->i:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->c:Lcom/tencent/mobileqq/app/k;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->c:Lcom/tencent/mobileqq/app/k;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "doRecv entiry is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvl1/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lvl1/a;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string/jumbo v0, "doRecv, wlanInfo is full"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->k()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "doRecv, offlineInfo is full"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isStartWlan:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string/jumbo v0, "doRecv, unknow download type"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public j()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "doRetryRecv NFC:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->n()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->b4(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 53
    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v3

    .line 58
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "doRetryRecv Offline:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 76
    .line 77
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v1, v0

    .line 94
    :goto_1
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const-string/jumbo v0, "doRetryRecv but info is null"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->t()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public l(J)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "equal id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 48
    .line 49
    cmp-long p1, v0, p1

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    return v2
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public s()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFailed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lsl1/b;->f()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->i:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lvl1/a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lvl1/a;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "userCancel:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "wlanRecver cancel"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "offlineDownloader cancel"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f:Lsl1/b;

    .line 56
    .line 57
    invoke-interface {v0}, Lsl1/b;->e()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->h:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->i:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lvl1/a;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v3, "call onRecvComplete"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p0}, Lvl1/a;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
