.class public Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lqp2/b;
.implements Lnp2/c;
.implements Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView$a;
.implements Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

.field public D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

.field public E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/RelativeLayout;

.field private I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

.field private J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

.field private K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

.field private L:Landroid/view/GestureDetector;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ImageView;

.field public U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5b85

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x28

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lfj1/a;->c(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfj1/a;->a()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "1"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->R(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Hg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->handleDefaultLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Sg(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->P:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqgamepub/web/b;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->A()Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->paMsgid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->paMsgid:Ljava/lang/String;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :goto_0
    move-object v0, v1

    .line 29
    move-object v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qqgamepub/web/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->getGamePubUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->enterGameCenter(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private Ig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://i.gtimg.cn/channel/imglib/202003/upload_0408e905d4fe21d5749b1902145804d9.png"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Jg(Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$b;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "https://i.gtimg.cn/channel/imglib/202003/upload_0408e905d4fe21d5749b1902145804d9.png"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Mg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Ng(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a3cf0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->N:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a3cee

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->P:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->N:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->P:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string/jumbo v0, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_newMsg_normal@2x.png"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->N:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Og()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->F()Lcom/tencent/mobileqq/qqgamepub/web/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->S:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;->setUnreadNum(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/b;->g()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private Pg(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->i(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 25
    .line 26
    return-void
.end method

.method private Rg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private Sg(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$4;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Tg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private handleDefaultLoading()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/high16 v3, 0x40e00000    # 7.0f

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    .line 37
    const v2, 0x7f122751

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x7f000000

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v5, 0x7f083f0b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    const-string/jumbo v4, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_refresh_small_gray@2x.png"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Landroid/view/animation/RotateAnimation;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const v6, 0x43b38000    # 359.0f

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    const/high16 v8, 0x3f000000    # 0.5f

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    const/high16 v10, 0x3f000000    # 0.5f

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 124
    .line 125
    .line 126
    const/4 v4, -0x1

    .line 127
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v4, 0x3e8

    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/high16 v5, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private initHead(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a3290

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->H:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->e()Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a1a49

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->e()Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a3fda    # 1.83765E38f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 45
    .line 46
    const v0, 0x7f0a7372

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Q:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a32b4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->R:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v0, 0x7f0a2bc5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->T:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->e()Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f0a3221

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->M(Landroidx/viewpager/widget/ViewPager;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;->b()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;->setPageListener(Lnp2/c;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0a5db5

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->S:Landroid/widget/ImageView;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const-string/jumbo v2, "https://i.gtimg.cn/channel/imglib/202004/upload_a0fdb03e7c5c42246be0bf79cce9958f.png"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v1, v2, v2}, Lcom/tencent/mobileqq/qqgamepub/data/b;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->S:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->S:Landroid/widget/ImageView;

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f0a2850

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/widget/ImageView;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f0831d1

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Og()V

    .line 191
    .line 192
    .line 193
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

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
    const v1, 0x7f0a353c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x43d10000    # 418.0f

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 82
    .line 83
    const-string/jumbo v2, "multi"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 91
    .line 92
    const-string/jumbo v1, "https://i.gtimg.cn/channel/imglib/202003/upload_0408e905d4fe21d5749b1902145804d9.png"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v1, v2, v2}, Lcom/tencent/mobileqq/qwallet/preload/a;->j(Ljava/lang/String;ZI)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->filePath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->handleDefaultLoading()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Ig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Jg(Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->L:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B9(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public Cc()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public E4(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const/16 v0, 0x8

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->R:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->F()Lcom/tencent/mobileqq/qqgamepub/web/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/web/e;->a()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->S:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;->setUnreadNum(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public Gg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->F()Lcom/tencent/mobileqq/qqgamepub/web/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->l()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x3

    .line 48
    if-lt v0, v2, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->G()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v3, v2, 0x1

    .line 71
    .line 72
    if-ge v3, v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    add-int/lit8 v3, v1, -0x1

    .line 81
    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->J:Lcom/tencent/mobileqq/qqgamepub/web/view/UnreadTipLayout;

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;->d()V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/b;->h()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public Hd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Hg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Hg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 31
    .line 32
    return-object v0
.end method

.method public Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->C()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public Qg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/qqgamepub/web/a;Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public R5(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public T6(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->N:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public W5(Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1a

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, "QQGamePub_GameWebPage"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "rec game enter isSucc:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Rg()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    const-string/jumbo p2, "show game enter icon"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->setCurType(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->m(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->icon:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->content:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->url:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v0, v2, v3}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->setmBubbleid(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->L(Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/qqgamepub/web/b;->d(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 143
    .line 144
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->showGameEnterCacheInfo(Landroid/view/View;Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/qqgamepub/web/b;->d(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public f3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->N:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public f5(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/a;->d()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Rg()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    const-string/jumbo v0, "QQGameFeedWebFragment Activity is null"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "QQGamePub_GameWebPage"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->v(Leipc/EIPCResult;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->r()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->l()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->m(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->H()Lcom/tencent/mobileqq/qqgamepub/web/f;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;->b()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->j()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->refreshHead(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->Z(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->L()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->H()Lcom/tencent/mobileqq/qqgamepub/web/f;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method public getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public initTitle(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a5d5a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 27
    .line 28
    const-string/jumbo v0, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->setGamePubType(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->g()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->k(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f071510

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    float-to-int p1, p1

    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2, p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "statusBarHeight = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "QQGamePub_GameWebPage"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 108
    .line 109
    const v0, 0x7f0a3158

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/ImageView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v3, 0x7f084354

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const v4, 0x7f0842e7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f084f60

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 152
    .line 153
    const v0, 0x7f0831d5

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->getTitleTextView()Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->M:Landroid/widget/TextView;

    .line 166
    .line 167
    const v0, 0x7f122762

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->M:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->U:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$c;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$c;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->initTitleEvent()V

    .line 189
    .line 190
    .line 191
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
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$d;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$d;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->L:Landroid/view/GestureDetector;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$e;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public ke(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->d()Lcom/tencent/mobileqq/qqgamepub/view/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->qd()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge p1, v0, :cond_1

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/view/a;->onResume()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/view/a;->onPause()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public n2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;-><init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->b(Lpp2/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/a;->l()V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a3cf0

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Fg()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0a5db5

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Eg()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v1, 0x7f0a3221

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Gg()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    sput-boolean p1, Lcom/tencent/mobileqq/qqgamepub/data/b;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqgamepub/web/a;->k()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->U(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->I()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->F()Lcom/tencent/mobileqq/qqgamepub/web/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->b()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqgamepub/web/b;->f(I)V

    .line 64
    .line 65
    .line 66
    const p3, 0x7f0d0515

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->F:Landroid/view/View;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Pg(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->Q(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->N()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->F:Landroid/view/View;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->initHead(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->B()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Mg()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->Y()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->O()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/web/a;->e()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Qg()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->F:Landroid/view/View;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Ng(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->F:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->initTitle(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->F:Landroid/view/View;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->initLoad(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->P()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->F:Landroid/view/View;

    .line 159
    .line 160
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Tg()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->R()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onDestroy err:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QQGamePub_GameWebPage"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->f0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->G:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->d0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->u(ILandroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->k()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->d()Lcom/tencent/mobileqq/qqgamepub/view/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/view/a;->onPause()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->l()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->d()Lcom/tencent/mobileqq/qqgamepub/view/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/view/a;->onResume()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->l()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->g()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public qd()I
    .locals 6

    .line 1
    const-string/jumbo v0, "QQGamePub_GameWebPage"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/16 v1, 0x1a1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->h()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "gameContentHeight="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Rg()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->H:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v3

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->b(ILandroid/content/res/Resources;)F

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    float-to-int v0, v0

    .line 89
    return v0

    .line 90
    :cond_2
    return v1

    .line 91
    :catchall_0
    move-exception v3

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "getWebPading faile:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v1
.end method

.method public refreshHead(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->H()Lcom/tencent/mobileqq/qqgamepub/web/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->H()Lcom/tencent/mobileqq/qqgamepub/web/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->E()Lcom/tencent/mobileqq/qqgamepub/model/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/web/f;->l(Lcom/tencent/mobileqq/qqgamepub/model/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->I:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameIndicator2;->b()V

    .line 49
    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->r()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Rg()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->K:Lcom/tencent/mobileqq/qqgamepub/view/QQGamePubViewpager;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public tc(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;->F()Lcom/tencent/mobileqq/qqgamepub/web/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/e;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/e;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->i()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/e;->b()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E4(ZI)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E4(ZI)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->E4(ZI)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
