.class public Lcom/tencent/mobileqq/activity/home/chats/biz/c;
.super Lcom/tencent/mobileqq/activity/home/chats/biz/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static H:Z


# instance fields
.field private C:Lcooperation/vip/ad/TianshuSplashManager;

.field private D:Lcooperation/vip/ad/TianshuNewAdManager;

.field private E:Lcooperation/ad/c;

.field private F:Z

.field private final G:Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x113dc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->H:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->F:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->G:Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;

    .line 28
    .line 29
    sput-boolean v1, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->H:Z

    .line 30
    .line 31
    new-instance p1, Lcooperation/vip/ad/TianshuNewAdManager;

    .line 32
    .line 33
    invoke-direct {p1}, Lcooperation/vip/ad/TianshuNewAdManager;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic E9()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->M9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F9(Lcom/tencent/mobileqq/activity/home/chats/biz/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->N9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G9(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method private I9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->C:Lcooperation/vip/ad/TianshuSplashManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/vip/ad/TianshuSplashManager;->m()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->C:Lcooperation/vip/ad/TianshuSplashManager;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->onDestroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->E:Lcooperation/ad/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcooperation/ad/c;->m()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->E:Lcooperation/ad/c;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private J9()Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->x9()Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "ADPart"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "initTianShuThirdView  getRootView() == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->x9()Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v4, 0x7f0a6b06

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "initTianShuThirdView  view = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;

    .line 57
    .line 58
    return-object v0
.end method

.method private L9(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/BeginnerGuideBannerProcessor;->d:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic M9()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->requestPublicAccountAd(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic N9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->v(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private R9(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->w9()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "sendOlympicAdBannerRequest  handler == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ADPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x232e

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput v1, v2, Landroid/os/Message;->what:I

    .line 28
    .line 29
    iput-object p2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    int-to-long p1, p1

    .line 32
    invoke-virtual {v0, v2, p1, p2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private S9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->E:Lcooperation/ad/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/ad/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->t9()Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcooperation/ad/c;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->E:Lcooperation/ad/c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->E:Lcooperation/ad/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcooperation/ad/c;->n()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private T9(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->w9()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "sendTianShuSplashRequestMsg  handler == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ADPart"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x232b

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput v1, p3, Landroid/os/Message;->what:I

    .line 30
    .line 31
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    int-to-long p1, p1

    .line 34
    invoke-virtual {v0, p3, p1, p2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private U9(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->J9()Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "sendTianshuAdRequest thirdView == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ADPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcooperation/vip/ad/TianshuNewAdManager;

    .line 22
    .line 23
    invoke-direct {v1}, Lcooperation/vip/ad/TianshuNewAdManager;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->t9()Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->isCardContainerVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcooperation/vip/ad/TianshuNewAdManager;->x(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcooperation/vip/ad/TianshuNewAdManager;->w(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcooperation/vip/ad/TianshuNewAdManager;->y(Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/b;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/b;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/c;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private V9(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/vip/ad/i;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "sendTianshuSplashRequest fail, use new plan"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ADPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->C:Lcooperation/vip/ad/TianshuSplashManager;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lcooperation/vip/ad/TianshuSplashManager;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcooperation/vip/ad/TianshuSplashManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->C:Lcooperation/vip/ad/TianshuSplashManager;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->C:Lcooperation/vip/ad/TianshuSplashManager;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/TianshuSplashManager;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public H9(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/main/part/a;->d:Lcom/tencent/qqnt/chats/biz/main/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/main/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v1, 0x7f07095e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/chats/biz/main/part/a;->d:Lcom/tencent/qqnt/chats/biz/main/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/main/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public O9(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->F:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    sget-boolean p1, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->H:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/a;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/a;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x80

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->H:Z

    .line 61
    .line 62
    return-void
.end method

.method public Q9(IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x1f4

    .line 40
    .line 41
    const-string/jumbo p2, "tianshu_req_splash_type_net_change"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->T9(ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->U9(I)V

    .line 48
    .line 49
    .line 50
    const-class p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/gdtad/IAdConfigApi;->getRequestTabAdBannerDelay()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-int p1, p1

    .line 63
    const-string/jumbo p2, "ams_req_renewals_type_net_change"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->R9(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p1}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public U8(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 p1, 0x1f4

    .line 18
    .line 19
    const-string/jumbo v0, "tianshu_req_splash_type_after_sync"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->T9(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->U9(I)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/gdtad/IAdConfigApi;->getRequestTabAdBannerDelay()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int p1, v0

    .line 42
    const-string/jumbo v0, "ams_req_renewals_type_after_sync"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->R9(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public W9(IJZLjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "sendVasBannerMsg[what:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ",delay:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ",refreshType:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "ADPart"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput p1, v5, Landroid/os/Message;->what:I

    .line 94
    .line 95
    iput-object p5, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->s9()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    sget v4, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 104
    .line 105
    move-wide v6, p2

    .line 106
    move v8, p4

    .line 107
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/banner/BannerManager;->I(ILandroid/os/Message;JZ)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public b9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "tianshu_req_splash_type_pull_down"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x1f4

    .line 22
    .line 23
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->T9(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->U9(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "ams_req_renewals_type_pull_down"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->R9(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->j()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0x232b

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0x232e

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const v1, 0x114e82

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->L9(Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->S9()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->V9(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->s9()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->C:Lcooperation/vip/ad/TianshuSplashManager;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcooperation/vip/ad/TianshuSplashManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/16 v3, 0xbb9

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->W9(IJZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcooperation/vip/tianshu/TianShuManager;->clearNecessaryDataCacheForReport()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v0}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->D:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const/4 p1, 0x1

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->U9(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcooperation/vip/tianshu/TianShuManager;->clearNecessaryDataCacheForReport()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p1}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->F:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->isReqSceneTypePageSwitchOn()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->F:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->G:Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;

    .line 41
    .line 42
    invoke-static {p1}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->I9()V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->F:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->F:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->G:Lcom/tencent/mobileqq/activity/home/chats/biz/c$a;

    .line 30
    .line 31
    invoke-static {p1}, Lmqq/app/Foreground;->removeActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartResume(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p1}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public y9()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ADPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
