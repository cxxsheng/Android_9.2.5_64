.class public Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:I


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x62ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v0, Lcom/tencent/mobileqq/banner/d;->D:I

    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->f(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getDownloadActivityScheme(Ljava/lang/String;II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 32
    .line 33
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h()Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v2, v2, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->B(ZZLjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->e:I

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->e:I

    .line 24
    .line 25
    return v0
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->k(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/flashtransfer/a;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/biz/qui/noticebar/f;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor$a;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/biz/qui/noticebar/f;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->f(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    check-cast p2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    aget-object v0, p2, v0

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aget-object p2, p2, v1

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrBannerProcessor;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
