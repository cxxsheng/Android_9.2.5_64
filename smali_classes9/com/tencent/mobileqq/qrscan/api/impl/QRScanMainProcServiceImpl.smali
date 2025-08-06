.class public Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "QRScanMainProcServiceImpl"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private mContext:Landroid/content/Context;

.field private mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private onScannerPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onScannerResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->onScannerDestroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public onScannerCreate(Landroid/content/Context;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-boolean p1, p2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->m:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onScannerDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/VoiceScan;->i()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->mVoiceScan:Lcom/tencent/mobileqq/qrscan/VoiceScan;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onToolScannerActivityStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->onScannerDestroy()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->onScannerPause()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/api/impl/QRScanMainProcServiceImpl;->onScannerResume()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
