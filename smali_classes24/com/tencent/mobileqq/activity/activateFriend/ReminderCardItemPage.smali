.class public Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;
.super Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static Q:I


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/RelativeLayout;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/Button;

.field public P:LWallet/AcsMsg;

.field private m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1112e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->Q:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->o(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method private i(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0cd9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/af;->d(LWallet/AcsMsg;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "is AMS reminder: "

    .line 29
    .line 30
    .line 31
    aput-object v0, p1, v2

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v0, p1, v1

    .line 37
    .line 38
    const-string/jumbo v0, "ReminderCardItemPage"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 52
    .line 53
    const-string/jumbo v1, "https://act.qzone.qq.com/vip/meteor/blockly/p/4403xdf3cc"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/af;->b(Ljava/lang/ref/WeakReference;LWallet/AcsMsg;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 75
    .line 76
    const/16 v2, 0x836

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->j(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private j(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "https://act.qzone.qq.com/vip/meteor/blockly/p/4403xdf3cc"

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    const-string/jumbo v1, "http"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "https"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1, v1, v1}, Lcom/tencent/mobileqq/util/dc;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 56
    .line 57
    invoke-static {v2, p1, v1, p2}, Lcom/tencent/mobileqq/util/dc;->c(Landroid/app/Activity;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    const-string/jumbo p2, "mqqapi"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/dc;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private synthetic n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->s(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic o(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p9, p7

    .line 2
    sub-int/2addr p5, p3

    .line 3
    if-eq p9, p5, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->s(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private r(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;ZLandroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private s(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit16 v0, v0, 0x1c4

    .line 10
    .line 11
    div-int/lit16 v0, v0, 0x536

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const v1, 0x3ee147ae    # 0.44f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p1, v1

    .line 18
    float-to-int p1, p1

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->J:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->J:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a0cd8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x7f082f8a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a0ce1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v1, -0x7f000001

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->K:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->L:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->F:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 70
    .line 71
    const v2, 0x7f0a0cd7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->Q:I

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x42a80000    # 84.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    sput v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const-string/jumbo v2, "ReminderCardItemPage"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "initUI getWidth with a error: "

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->d:Landroid/view/LayoutInflater;

    .line 46
    .line 47
    const v2, 0x7f0d1533

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 56
    .line 57
    const v2, 0x7f0a0ce0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->D:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 69
    .line 70
    const v2, 0x7f0a0ce2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->E:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 82
    .line 83
    const v2, 0x7f0a0cdf

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->H:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 95
    .line 96
    const v2, 0x7f0a0cdc

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->I:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 108
    .line 109
    const v2, 0x7f0a0cdd

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->J:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7f0a0ce3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->K:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 147
    .line 148
    const v1, 0x7f0a0cdb

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->L:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 160
    .line 161
    const v1, 0x7f0a0cd7

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 174
    .line 175
    const v1, 0x7f0a0cd9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/Button;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->N:Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 190
    .line 191
    const v1, 0x7f0a0cde

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->M:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 203
    .line 204
    const v1, 0x7f0a0cda

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->F:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 219
    .line 220
    const v1, 0x7f0a0d04

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->G:Landroid/widget/TextView;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 232
    .line 233
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ag;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ag;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 242
    .line 243
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ah;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ah;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public k(LWallet/AcsMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->E:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->H:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->I:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->N:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->D:Landroid/widget/ImageView;

    .line 45
    .line 46
    const-string/jumbo v1, "https://i.gtimg.cn/channel/imglib/201905/upload_d06258d2e506e8f9f37614f2826e8234.png"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->r(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->E:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->H:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->I:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->N:Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v4, p1, LWallet/AcsMsg;->notice_time:J

    .line 79
    .line 80
    const-wide/16 v6, 0x3e8

    .line 81
    .line 82
    mul-long/2addr v4, v6

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->E:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget v1, p1, LWallet/AcsMsg;->banner_type:I

    .line 94
    .line 95
    if-ne v1, v0, :cond_2

    .line 96
    .line 97
    move v1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, v3

    .line 100
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->J:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 101
    .line 102
    iget-object v4, p1, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    const-string/jumbo v4, "https://sola.gtimg.cn/aoi/sola/20200520104458_ifeJLiwYMW.png"

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v4, p1, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 115
    .line 116
    :goto_1
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->r(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->K:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v2, p1, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->L:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v2, p1, LWallet/AcsMsg;->content:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->N:Landroid/widget/Button;

    .line 134
    .line 135
    iget-object v2, p1, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->N:Landroid/widget/Button;

    .line 141
    .line 142
    iget-object v2, p1, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->N:Landroid/widget/Button;

    .line 148
    .line 149
    iget-object v2, p1, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 150
    .line 151
    const v4, 0x7f0a0cd9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget p1, p1, LWallet/AcsMsg;->type:I

    .line 158
    .line 159
    if-ne p1, v0, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->G:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->F:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "initData throw an exception: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo v1, "ReminderCardItemPage"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_2
    return-void
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->H:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a0cd7

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "ReminderCardItemPage"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "do report: QQnotice.aio.detail.all"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v7, "P_CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "QQnotice"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "QQnotice.aio.detail.all"

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, ""

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 83
    .line 84
    iget-object v3, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-object/from16 v17, v2

    .line 91
    .line 92
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v17, "remindcontentpage_allclick"

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 101
    .line 102
    iget-object v4, v3, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v3, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    iget-object v3, v3, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    move-object/from16 v18, v4

    .line 123
    .line 124
    move-object/from16 v19, v5

    .line 125
    .line 126
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const-string/jumbo v2, "https://ti.qq.com/remind/index"

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x7d1

    .line 133
    .line 134
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->j(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_3
    const v3, 0x7f0a0cd9

    .line 140
    .line 141
    .line 142
    if-ne v2, v3, :cond_7

    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    const-string/jumbo v2, "do report: QQnotice.aio.detail.click"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 161
    .line 162
    iget v3, v2, LWallet/AcsMsg;->type:I

    .line 163
    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v7, "P_CliOper"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, "QQnotice"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "QQnotice.aio.detail.click"

    .line 182
    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const-string/jumbo v14, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, ""

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    move-object/from16 v17, v2

    .line 199
    .line 200
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const-string/jumbo v17, "qqremind"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v18, "3"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v19, "2"

    .line 214
    .line 215
    .line 216
    const/16 v20, 0x66

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 219
    .line 220
    iget-object v2, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v22, "15"

    .line 223
    .line 224
    .line 225
    const/16 v23, 0x1

    .line 226
    .line 227
    move-object/from16 v21, v2

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v23}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    const-string/jumbo v7, "remindcontentpage_contentclick"

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 238
    .line 239
    iget-object v8, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 248
    .line 249
    iget-object v2, v2, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v3, v2

    .line 271
    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 272
    .line 273
    const-string/jumbo v4, "914027"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, "20"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "1"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v7, "145"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v8, "9377"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v9, "937701"

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 292
    .line 293
    iget-object v10, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v11, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->reportNoticeToDc87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->i(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_7
    const v3, 0x7f0a0cda

    .line 305
    .line 306
    .line 307
    if-ne v2, v3, :cond_8

    .line 308
    .line 309
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 310
    .line 311
    const-string/jumbo v5, "remindcontentpage_rejectclick"

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 315
    .line 316
    iget-object v6, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v7, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    iget-object v9, v2, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->q()V

    .line 331
    .line 332
    .line 333
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method protected q()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 33
    .line 34
    iget-object v4, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, v0, LWallet/AcsMsg;->mn_appid:I

    .line 37
    .line 38
    int-to-long v5, v0

    .line 39
    const/4 v7, 0x1

    .line 40
    new-instance v8, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;

    .line 41
    .line 42
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendDelReminderListById(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 64
    .line 65
    iget-object v2, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->m:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;->deleteCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
