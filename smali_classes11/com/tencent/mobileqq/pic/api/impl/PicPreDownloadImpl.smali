.class public Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/api/IPicPreDownload;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field app:Lcom/tencent/common/app/AppInterface;

.field public picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

.field public picStatisticsManager:Lcom/tencent/mobileqq/pic/s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public calcUinType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public clearAIORequests()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public commitTrafficPref()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/pic/b;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getConfigs()Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h:Lcom/tencent/mobileqq/pic/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/w;->p()Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getDebugPreDownloadReportInfo()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h:Lcom/tencent/mobileqq/pic/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/w;->s()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getPreDownSwitch()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    sget-boolean v0, Lcom/tencent/mobileqq/pic/b;->h:Z

    .line 25
    .line 26
    return v0
.end method

.method public increaseTroopCountWhenEnterAIO(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h:Lcom/tencent/mobileqq/pic/w;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/w;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isScreenOn()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    sget-boolean v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D:Z

    .line 25
    .line 26
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/pic/s;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/pic/s;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pic/s;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 39
    .line 40
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->onDestroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/s;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public payPicFlow(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/s;->j(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/pic/operator/g;->a(Lcom/tencent/mobileqq/data/MessageForPic;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->n()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public productFromAIO(Lcom/tencent/mobileqq/data/MessageForPic;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->A(Lcom/tencent/mobileqq/data/MessageForPic;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public productFromAIODynamicPic(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->B(Lcom/tencent/mobileqq/data/MessageForPic;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public productFromMsg(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->C(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public switchOff()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->v()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public switchOn()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateConfigs(Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h:Lcom/tencent/mobileqq/pic/w;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/w;->D(Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
