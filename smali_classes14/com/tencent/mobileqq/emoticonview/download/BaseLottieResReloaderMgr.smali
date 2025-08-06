.class public abstract Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public addReloadDrawable(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->createLottieResReloader(I)Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const-string/jumbo p2, "resReloader is null."

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "EmoLottieResReloaderMgr"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;->addReloadList(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public clearReloadList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;->clearReloadList()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public abstract createLottieResReloader(I)Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;
.end method

.method public nofityReloadList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->mResReloader:Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/download/EmoLottieResReloader;->nofityReloadList()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public resDownloadFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/download/BaseLottieResReloaderMgr;->nofityReloadList()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
