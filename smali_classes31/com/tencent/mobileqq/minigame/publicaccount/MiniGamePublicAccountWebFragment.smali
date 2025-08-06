.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final EMPTY_IMG_URL:Ljava/lang/String; = "https://sola.gtimg.cn/aoi/sola/20200717141546_FIOiVDF9l3.png"

.field private static final GAME_STORE_HEIGHT:I = 0x0

.field private static final MORE_MSG_MARGIN:I = 0x14

.field public static final TAG:Ljava/lang/String; = "MiniGamePublicAccountWebFragment"


# instance fields
.field public emptyImage:Lcom/tencent/image/URLImageView;

.field public emptyLayout:Landroid/widget/LinearLayout;

.field public enterQQGamePubTime:J

.field private exposeReported:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private getMsgCallback:Leipc/EIPCResultCallback;

.field public headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

.field public headerLayoutBg:Landroid/view/View;

.field public initUiTime:J

.field public initWebViewTime:J

.field public layoutTitleBar:Landroid/view/View;

.field public loadLayout:Landroid/widget/LinearLayout;

.field public loadUrlEndTime:J

.field private mGestureDetector:Landroid/view/GestureDetector;

.field public mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

.field private mMsgInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mUiController:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

.field public moreMsgBtn:Landroid/widget/TextView;

.field public moreMsgLayout:Landroid/widget/RelativeLayout;

.field public moreMsgText:Landroid/widget/TextView;

.field public navTitle:Landroid/widget/TextView;

.field public pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

.field public pagerContainer:Landroid/widget/LinearLayout;

.field public parsePageEndTime:J

.field public rootView:Landroid/view/View;

.field public startTime:J

.field public titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

.field public viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

.field public webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

.field private webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lfj1/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lfj1/a;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->startTime:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->exposeReported:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mUiController:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->getMsgCallback:Leipc/EIPCResultCallback;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mMsgInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->exposeReported:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mMsgInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->getWebHeaderHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->gotoAccountDetail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->handleDefaultLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->refreshHead(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->reportBrowsetTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->reportMsgExpose(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkTianshuData(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "xmodal"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "notification"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const-string/jumbo v0, "isFromPublicLandingPage"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const-string/jumbo v0, "tianshuAdData"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    const-string/jumbo v0, "adId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    const-string/jumbo v0, "appid"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    return v1

    .line 81
    :cond_5
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :catch_0
    return v1
.end method

.method private getGameMsgList()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->getMsgCallback:Leipc/EIPCResultCallback;

    .line 7
    .line 8
    const-string/jumbo v3, "MiniGamePublicAccountIPCModule"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "action_get_mini_game_public_account_msg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private getToolAppRuntime()Lcom/tencent/common/app/AppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "modular_web"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method private getWebHeaderHeight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerContainer:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerContainer:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->emptyLayout:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v1, v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgLayout:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->l(ILandroid/content/res/Resources;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v2, 0x41a00000    # 20.0f

    .line 48
    .line 49
    add-float/2addr v0, v2

    .line 50
    add-float/2addr v1, v0

    .line 51
    float-to-int v1, v1

    .line 52
    :cond_1
    return v1
.end method

.method private gotoAccountDetail()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "/pubaccount/detail"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "uin"

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "fromMiniGamePub"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private handleDefaultLoading()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x2

    .line 21
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v3, 0x40e00000    # 7.0f

    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 39
    .line 40
    const v2, 0x7f125894

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x7f000000

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f083f0b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    const-string/jumbo v4, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_refresh_small_gray@2x.png"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Landroid/view/animation/RotateAnimation;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const v6, 0x43b38000    # 359.0f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    const/high16 v8, 0x3f000000    # 0.5f

    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    const/high16 v10, 0x3f000000    # 0.5f

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 127
    .line 128
    .line 129
    const/4 v4, -0x1

    .line 130
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v4, 0x3e8

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/high16 v5, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private initHead(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7b05013a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 11
    .line 12
    const v0, 0x7b05013b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestHeaderLayout;->attachToRootView()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;->attachHeaderView(Lcom/tencent/mobileqq/qqgamepub/web/view/b;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 36
    .line 37
    const v0, 0x7b05005a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerContainer:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 49
    .line 50
    const v0, 0x7b050036

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 62
    .line 63
    const v0, 0x7b05012c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 75
    .line 76
    const v0, 0x7b050124

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgText:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 88
    .line 89
    const v0, 0x7b050122

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgBtn:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 101
    .line 102
    const v0, 0x7b050123

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgLayout:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 114
    .line 115
    const v0, 0x7b050033

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->emptyLayout:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 127
    .line 128
    const v0, 0x7b050034

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->emptyImage:Lcom/tencent/image/URLImageView;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 140
    .line 141
    const v0, 0x7b05003e

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headerLayoutBg:Landroid/view/View;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgBtn:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->emptyImage:Lcom/tencent/image/URLImageView;

    .line 156
    .line 157
    const-string/jumbo v0, "https://sola.gtimg.cn/aoi/sola/20200717141546_FIOiVDF9l3.png"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mUiController:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->createAdapter(Landroid/app/Activity;)Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mUiController:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->getIndicatorViewConfig()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->setIndicatorViewConfig(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->refreshIndicator()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 210
    .line 211
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$2;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$2;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->setOnPageSelectedListener(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;)V

    .line 217
    .line 218
    .line 219
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    move-object v0, p1

    .line 226
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 227
    .line 228
    const-string/jumbo v1, "minigamechengzaiye"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "top_minigame"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "expo"

    .line 235
    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private initLoad(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    const v1, 0x7b050064

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x43d10000    # 418.0f

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sub-int/2addr v0, v1

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 84
    .line 85
    const-string/jumbo v2, "multi"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 93
    .line 94
    const-string/jumbo v1, "https://i.gtimg.cn/channel/imglib/202003/upload_0408e905d4fe21d5749b1902145804d9.png"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v1, v2, v2}, Lcom/tencent/mobileqq/qwallet/preload/a;->j(Ljava/lang/String;ZI)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->filePath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->handleDefaultLoading()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$3;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$3;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;

    .line 123
    .line 124
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void

    .line 131
    :catch_0
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->loadLayout:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    return-void
.end method

.method private refreshHead(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mMsgInfoList:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->setData(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mIndicator:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;->refreshIndicator()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$9;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$9;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private reportBrowsetTime()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->startTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->startTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 29
    .line 30
    const-string/jumbo v4, "minigamechengzaiye"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "top_news_ark_test"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "period"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private reportMsgExpose(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mMsgInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mMsgInfoList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->exposeReported:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->exposeReported:Ljava/util/List;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "msg_expose"

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2, v3, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 75
    .line 76
    const-string/jumbo v2, "minigamechengzaiye"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "top_news_ark_test"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "expo"

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->advId:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public enterAIO(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, v2, v3

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "shouldreport"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "has_unread_msg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "jump_from"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "uin"

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "uintype"

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x3f0

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "uinname"

    .line 71
    .line 72
    .line 73
    const v4, 0x7f12210d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "entrance"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "aio_msg_source"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 110
    .line 111
    const-string/jumbo v3, "minigamechengzaiye"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "top_news_more"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "click"

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    const-string/jumbo v1, "MiniGamePublicAccountWebFragment"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "enterAIO error"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initTitle(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7b05005b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->layoutTitleBar:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7b050142

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;->setTitleBarTransparent()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;->getTitleTextView()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->navTitle:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f12210d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->navTitle:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initTitleEvent()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public initTitleEvent()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$7;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$7;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mGestureDetector:Landroid/view/GestureDetector;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->navTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$8;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$8;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public initWebView()J
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 19
    .line 20
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$5;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->getToolAppRuntime()Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v9, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    move-object v5, p0

    .line 38
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$5;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/webview/AbsWebView;->setTimeBeforeLoadUrl(J)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/webview/m;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->getToolAppRuntime()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v2, v4, v3, v4}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/AbsWebView;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v4, "ignoreLoginWeb"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    sub-long/2addr v2, v0

    .line 120
    return-wide v2
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public notifyWebHeaderHeight(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "height"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide v2, 0x200000020L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "notify web error"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "MiniGamePublicAccountWebFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->reportBrowsetTime()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7b050122

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->enterAIO(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->startTime:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->getGameMsgList()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "startTime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-virtual {p3, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long p3, v3, v1

    .line 52
    .line 53
    if-lez p3, :cond_0

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long/2addr v0, v3

    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->enterQQGamePubTime:J

    .line 61
    .line 62
    :cond_0
    const p3, 0x7b060041

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7b050145

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->rootView:Landroid/view/View;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initHead(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->startTime:J

    .line 87
    .line 88
    sub-long/2addr p2, v0

    .line 89
    iput-wide p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initUiTime:J

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initWebView()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    iput-wide p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initWebViewTime:J

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initTitle(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initLoad(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mUiController:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->setupStrategy()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mUiController:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->rootView:Landroid/view/View;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 117
    .line 118
    invoke-virtual {p2, p3, v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->initGameCenter(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->onDestroyView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webViewBuilder:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->mMsgInfoList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    const-string/jumbo v2, "MiniGamePublicAccountWebFragment"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onResume catch: "

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "MiniGamePublicAccountIPCModule"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "action_do_on_resume"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
