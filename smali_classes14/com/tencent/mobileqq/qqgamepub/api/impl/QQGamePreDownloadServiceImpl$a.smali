.class Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;
.super Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$f;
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
.field final synthetic b:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

.field final synthetic c:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;->c:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;->b:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$f;-><init>(Lcom/tencent/mobileqq/vip/f;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;->c:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$a;->b:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->e(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
