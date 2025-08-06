.class public Lcom/tencent/image/api/URLDrawableDepWrap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mCache:Lcom/tencent/image/api/ICache;

.field public mLog:Lcom/tencent/image/api/ILog;

.field public mReport:Lcom/tencent/image/api/IReport;

.field public mThreadManager:Lcom/tencent/image/api/IThreadManager;

.field public mTool:Lcom/tencent/image/api/ITool;

.field public mVersion:Lcom/tencent/image/api/IVersion;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/api/URLDrawableDepWrap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public defaultInit(Lcom/tencent/image/api/ITool;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/api/URLDrawableDepWrap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/api/URLDrawableDepWrap;->initCache()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/image/api/URLDrawableDepWrap;->initLog()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/image/api/URLDrawableDepWrap;->initThreadManager()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/image/api/URLDrawableDepWrap;->initReport()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/image/api/URLDrawableDepWrap;->initVersion()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mTool:Lcom/tencent/image/api/ITool;

    .line 32
    .line 33
    return-void
.end method

.method initCache()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/image/api/URLDrawableDepWrap$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/image/api/URLDrawableDepWrap$1;-><init>(Lcom/tencent/image/api/URLDrawableDepWrap;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 7
    .line 8
    return-void
.end method

.method initLog()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/image/api/URLDrawableDepWrap$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/image/api/URLDrawableDepWrap$2;-><init>(Lcom/tencent/image/api/URLDrawableDepWrap;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 7
    .line 8
    return-void
.end method

.method public initReport()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/api/URLDrawableDepWrap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/image/api/URLDrawableDepWrap$4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/image/api/URLDrawableDepWrap$4;-><init>(Lcom/tencent/image/api/URLDrawableDepWrap;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mReport:Lcom/tencent/image/api/IReport;

    .line 22
    .line 23
    return-void
.end method

.method initThreadManager()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/image/api/URLDrawableDepWrap$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/image/api/URLDrawableDepWrap$3;-><init>(Lcom/tencent/image/api/URLDrawableDepWrap;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/image/api/IThreadManager;->getSubThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/image/api/IThreadManager;->getFileThread()Landroid/os/HandlerThread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initVersion()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/api/URLDrawableDepWrap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/image/api/URLDrawableDepWrap$5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/image/api/URLDrawableDepWrap$5;-><init>(Lcom/tencent/image/api/URLDrawableDepWrap;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mVersion:Lcom/tencent/image/api/IVersion;

    .line 22
    .line 23
    return-void
.end method
