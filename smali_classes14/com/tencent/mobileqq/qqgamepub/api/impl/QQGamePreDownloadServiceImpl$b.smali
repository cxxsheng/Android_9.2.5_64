.class Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;
.super Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->startPreDownload(Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->h:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p6, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method protected realCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "realCancel...url:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "QQGamePub_QQGamePreDownloadServiceImpl"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected realStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->h:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->f:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->startDownload(Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "realStart...url:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$b;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "QQGamePub_QQGamePreDownloadServiceImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
