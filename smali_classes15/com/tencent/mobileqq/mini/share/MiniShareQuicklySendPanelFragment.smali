.class public Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/r;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final QUCIKLY_SHARE_REQUEST_CODE:I = 0x2a6

.field public static final TAG:Ljava/lang/String; = "MiniShareQuicklySendPanelFragment"


# instance fields
.field private adapter:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

.field private arrowView:Landroid/widget/ImageView;

.field private backgroundView:Landroid/view/View;

.field private contentView:Landroid/view/View;

.field private footerView:Landroid/view/View;

.field private isCallback:Z

.field private isShowedPanel:Z

.field private listView:Lcom/tencent/widget/XListView;

.field private mHelper:Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;

.field private mRootView:Landroid/view/View;

.field private mainHandler:Landroid/os/Handler;

.field private needShareCallback:Z

.field private slidePanel:Lcom/tencent/mobileqq/widget/SlideBottomPanel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->isShowedPanel:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->needShareCallback:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->isCallback:Z

    .line 10
    .line 11
    return-void
.end method

.method private dealSendViewAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->footerView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->slidePanel:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v1, v0, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->showSendView(III)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private getBottomView()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 11
    .line 12
    const/high16 v2, 0x43020000    # 130.0f

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f084b69

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "needShareCallBack"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->needShareCallback:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->listView:Lcom/tencent/widget/XListView;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->adapter:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->listView:Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mHelper:Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/mini/share/e;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/share/e;-><init>(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->e(Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$c;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic lambda$initData$0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->resetResultRecordToSendPanelData(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->adapter:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->setData(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private resetResultRecordToSendPanelData(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/mobileqq/data/RecentUser;

    .line 25
    .line 26
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 27
    .line 28
    iget v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 29
    .line 30
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 41
    .line 42
    iget v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 43
    .line 44
    iput v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v5, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 51
    .line 52
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;-><init>(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 53
    .line 54
    .line 55
    iput v2, v3, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->position:I

    .line 56
    .line 57
    iput v1, v3, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->operateStatus:I

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method

.method private shareCallBack(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->needShareCallback:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->isCallback:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->isCallback:Z

    .line 11
    .line 12
    const-string/jumbo v0, "MiniMsgIPCServer"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v2, "cmd_mini_share_suc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, v1, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "cmd_mini_share_fail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v1, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private showSendView(III)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    invoke-direct {v0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->footerView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->footerView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->lambda$initData$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelAnimator()V
    .locals 0

    .line 1
    return-void
.end method

.method public displayPanel()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->dealSendViewAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->backgroundView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public displayPanelFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->arrowView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f08489a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public fadeBackground(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->backgroundView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->backgroundView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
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

.method public hidePanel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->footerView:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->showSendView(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->backgroundView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mainHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment$1;-><init>(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x1f4

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public hidePanelFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->arrowView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f084899

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onActivityResult requestCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x2a6

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    if-ne p2, v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onActivityResult RESULT_OK:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->shareCallBack(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->adapter:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->notifyShareSuc()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onActivityResult other:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->adapter:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->notifyShareCancel()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a61ac

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const-string/jumbo v1, "R.id.send - onClick"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39
    .line 40
    .line 41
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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object p3, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p3, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mainHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const p3, 0x7f0d1dd3

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 34
    .line 35
    const p2, 0x7f0a643d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->slidePanel:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0a11de

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->contentView:Landroid/view/View;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f0a338c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->listView:Lcom/tencent/widget/XListView;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0a61d9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->footerView:Landroid/view/View;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 82
    .line 83
    const p2, 0x7f0a07c4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->backgroundView:Landroid/view/View;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 93
    .line 94
    const p2, 0x7f0a6d2d    # 1.8400034E38f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->arrowView:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->listView:Lcom/tencent/widget/XListView;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->getBottomView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->slidePanel:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->setSlidePanelListener(Lcom/tencent/mobileqq/widget/r;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->footerView:Landroid/view/View;

    .line 120
    .line 121
    const p2, 0x7f0a61ac

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->initData()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->mRootView:Landroid/view/View;

    .line 135
    .line 136
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->adapter:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->shareCallBack(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 6
    .line 7
    .line 8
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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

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

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->slidePanel:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;->isShowedPanel:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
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
