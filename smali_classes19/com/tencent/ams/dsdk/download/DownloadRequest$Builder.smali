.class public Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDownloadExecutor:Ljava/util/concurrent/Executor;

.field private mExtendInfo:Ljava/lang/String;

.field private mFileMd5:Ljava/lang/String;

.field private mFolder:Ljava/lang/String;

.field private mMaxRetryCount:I

.field private mName:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "?"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mUrl:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mUrl:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mName:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mName:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/ams/dsdk/download/DownloadRequest;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mFileMd5:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mFolder:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mMaxRetryCount:I

    .line 33
    .line 34
    iget-object v7, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mExtendInfo:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mDownloadExecutor:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v1, v0

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/tencent/ams/dsdk/download/DownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/tencent/ams/dsdk/download/DownloadRequest$1;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public setDownloadExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mDownloadExecutor:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-object p0
.end method

.method public setExtendInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mExtendInfo:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setFileMd5(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mFileMd5:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setFolder(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mFolder:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setMaxRetryCount(I)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mMaxRetryCount:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mName:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->mUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
