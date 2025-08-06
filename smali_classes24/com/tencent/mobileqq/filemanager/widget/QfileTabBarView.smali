.class public Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;
    }
.end annotation


# instance fields
.field C:Landroid/widget/HorizontalScrollView;

.field D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

.field E:Landroid/widget/RelativeLayout;

.field F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

.field G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field H:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

.field I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;",
            ">;>;"
        }
    .end annotation
.end field

.field J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;",
            ">;"
        }
    .end annotation
.end field

.field K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field L:Z

.field private final M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

.field private N:Z

.field private P:Lcom/tencent/mobileqq/widget/TabBarView$d;

.field public d:I

.field public e:I

.field f:Ljava/lang/String;

.field h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->e:I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->H:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->I:Ljava/util/HashMap;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->L:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->N:Z

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->P:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 15
    const-class v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;->retrieveDataSourceProvider()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    const-string/jumbo v1, "layout_inflater"

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0d1128

    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    const p1, 0x7f0a2946

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C:Landroid/widget/HorizontalScrollView;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const p1, 0x7f0a67a0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const p1, 0x7f0a67a3

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->E:Landroid/widget/RelativeLayout;

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->P:Lcom/tencent/mobileqq/widget/TabBarView$d;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->z(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v0

    invoke-virtual {p1, v1, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f083612

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->w(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method private g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->isGuildUser()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 67
    .line 68
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;->getSandboxPath(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v0, v2, v2, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method private j(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileSelectorImpl;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileSelectorImpl;->getQfileFavFileRecordProvider(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavOtherFileTabView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 27
    .line 28
    invoke-direct {p1, v1, v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavOtherFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavAppFileTabView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 38
    .line 39
    invoke-direct {p1, v1, v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavAppFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavDocFileTabView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 60
    .line 61
    invoke-direct {p1, v1, v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavVideoFileTabView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 71
    .line 72
    invoke-direct {p1, v1, v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavVideoFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x4b0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private k(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->p3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/j;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 26
    .line 27
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v5, v6, v2, v2, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x6e

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    if-eq p1, v5, :cond_7

    .line 39
    .line 40
    const/16 v5, 0x6f

    .line 41
    .line 42
    if-eq p1, v5, :cond_5

    .line 43
    .line 44
    const/16 v1, 0x72

    .line 45
    .line 46
    if-eq p1, v1, :cond_4

    .line 47
    .line 48
    const/16 v1, 0x76

    .line 49
    .line 50
    if-eq p1, v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x77

    .line 53
    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 65
    .line 66
    invoke-direct {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {p1, v0, v1, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 90
    .line 91
    invoke-direct {p1, v0, v3, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 102
    .line 103
    invoke-direct {p1, v0, v7, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 114
    .line 115
    invoke-direct {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 126
    .line 127
    invoke-direct {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 138
    .line 139
    invoke-direct {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_1
    if-eqz v0, :cond_2

    .line 148
    .line 149
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 150
    .line 151
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 158
    .line 159
    sget-object v2, Lcom/tencent/mobileqq/vfs/d;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;->getSandboxPath(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {p1, v1, v3, v3, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/vfs/d;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;->getSandboxPath(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p1, v0, v3, v3, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$b;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$b;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$c;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$c;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelPicTabView;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 210
    .line 211
    invoke-direct {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelPicTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$a;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$a;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 230
    .line 231
    const/4 v1, 0x5

    .line 232
    invoke-direct {p1, v0, v4, v1}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 240
    .line 241
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {p1, v0, v3, v2, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ".trooptmp"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {p1, v0, v3, v2, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$e;

    .line 276
    .line 277
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$e;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 286
    .line 287
    const/16 v1, 0xb

    .line 288
    .line 289
    invoke-direct {p1, v0, v4, v1}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_5
    if-eqz v0, :cond_6

    .line 297
    .line 298
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 299
    .line 300
    invoke-direct {p1, v1, v2, v3, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$f;

    .line 307
    .line 308
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$f;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelMediaTabView;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 317
    .line 318
    invoke-direct {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelMediaTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$d;

    .line 326
    .line 327
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$d;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->g(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 336
    .line 337
    invoke-direct {p1, v0, v4, v7}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 341
    .line 342
    .line 343
    :goto_1
    return-object p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "/Tencent/MicroMsg/Download/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v1, v2, v4, v4, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "/Tencent/MicroMsg/WeiXin/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v4, v4, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x456

    .line 63
    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x457

    .line 67
    .line 68
    if-eq p1, v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x45a

    .line 71
    .line 72
    if-eq p1, v1, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x45e

    .line 75
    .line 76
    if-eq p1, v1, :cond_1

    .line 77
    .line 78
    const/16 v1, 0x45f

    .line 79
    .line 80
    if-eq p1, v1, :cond_0

    .line 81
    .line 82
    packed-switch p1, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 91
    .line 92
    const-string/jumbo v1, "other"

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i:I

    .line 96
    .line 97
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 108
    .line 109
    const-string/jumbo v1, "music"

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i:I

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 125
    .line 126
    const-string/jumbo v1, "video"

    .line 127
    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i:I

    .line 130
    .line 131
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 141
    .line 142
    const-string/jumbo v1, "document"

    .line 143
    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i:I

    .line 146
    .line 147
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 157
    .line 158
    const-string/jumbo v1, "picture"

    .line 159
    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i:I

    .line 162
    .line 163
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 173
    .line 174
    invoke-direct {p1, v1, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 187
    .line 188
    invoke-direct {p1, v1, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 201
    .line 202
    invoke-direct {p1, v1, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 215
    .line 216
    const/4 v2, 0x3

    .line 217
    invoke-direct {p1, v1, v2, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 230
    .line 231
    invoke-direct {p1, v1, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-object p1

    .line 241
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_d

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_b

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq p1, v1, :cond_9

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq p1, v1, :cond_7

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    if-eq p1, v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_5
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 116
    .line 117
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    if-eqz v0, :cond_8

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 130
    .line 131
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 140
    .line 141
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    if-eqz v0, :cond_a

    .line 146
    .line 147
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 154
    .line 155
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_a
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 164
    .line 165
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    if-eqz v0, :cond_c

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 178
    .line 179
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_c
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 188
    .line 189
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_d
    if-eqz v0, :cond_e

    .line 194
    .line 195
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 202
    .line 203
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_e
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->M:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 212
    .line 213
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    if-eqz p1, :cond_f

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->y()V

    .line 219
    .line 220
    .line 221
    :cond_f
    return-object p1
.end method

.method private s(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x3

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq p1, v0, :cond_9

    .line 34
    .line 35
    const/16 v0, 0x45a

    .line 36
    .line 37
    if-eq p1, v0, :cond_8

    .line 38
    .line 39
    const/16 v0, 0x14

    .line 40
    .line 41
    if-eq p1, v0, :cond_6

    .line 42
    .line 43
    const/16 v0, 0x15

    .line 44
    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    const/16 v0, 0x456

    .line 48
    .line 49
    if-eq p1, v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x457

    .line 52
    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x45e

    .line 56
    .line 57
    if-eq p1, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x45f

    .line 60
    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 68
    .line 69
    const-string/jumbo v1, "dc00898"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "0x8009DB0"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "0x8009DB0"

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const-string/jumbo v8, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 106
    .line 107
    const-string/jumbo v1, "dc00898"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "0x8009DB4"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "0x8009DB4"

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const-string/jumbo v8, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 142
    .line 143
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 144
    .line 145
    const-string/jumbo v1, "dc00898"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "0x8009DAE"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "0x8009DAE"

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const-string/jumbo v8, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 180
    .line 181
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 182
    .line 183
    const-string/jumbo v1, "dc00898"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "0x8009DB2"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "0x8009DB2"

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const-string/jumbo v8, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v9, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v11, ""

    .line 210
    .line 211
    .line 212
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 218
    .line 219
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 220
    .line 221
    const-string/jumbo v1, "dc00898"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "0X800A08A"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "0X800A08A"

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const-string/jumbo v8, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v10, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v11, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->m:I

    .line 256
    .line 257
    if-ne p1, v2, :cond_7

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 260
    .line 261
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 262
    .line 263
    const-string/jumbo v1, "dc00898"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "0X800A079"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "0X800A079"

    .line 276
    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const-string/jumbo v8, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v9, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v10, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v11, ""

    .line 290
    .line 291
    .line 292
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_7
    if-ne p1, v1, :cond_b

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 300
    .line 301
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 302
    .line 303
    const-string/jumbo v1, "dc00898"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v3, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "0X800A08A"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, "0X800A08A"

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const-string/jumbo v8, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v9, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v10, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v11, ""

    .line 330
    .line 331
    .line 332
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 337
    .line 338
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 339
    .line 340
    const-string/jumbo v1, "dc00898"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v4, "0x8009DB6"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v5, "0x8009DB6"

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const-string/jumbo v8, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v9, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v10, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v11, ""

    .line 367
    .line 368
    .line 369
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->m:I

    .line 374
    .line 375
    if-ne p1, v2, :cond_a

    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 378
    .line 379
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 380
    .line 381
    const-string/jumbo v1, "dc00898"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "0X800A071"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, "0X800A071"

    .line 394
    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    const-string/jumbo v8, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v9, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v10, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v11, ""

    .line 408
    .line 409
    .line 410
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_0

    .line 414
    :cond_a
    if-ne p1, v1, :cond_b

    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 417
    .line 418
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 419
    .line 420
    const-string/jumbo v1, "dc00898"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v2, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v3, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v4, "0X800A081"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v5, "0X800A081"

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v7, 0x0

    .line 437
    const-string/jumbo v8, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v9, ""

    .line 441
    .line 442
    .line 443
    const-string/jumbo v10, ""

    .line 444
    .line 445
    .line 446
    const-string/jumbo v11, ""

    .line 447
    .line 448
    .line 449
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_b
    :goto_0
    return-void
.end method

.method private t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D4()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private w(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u5e94\u7528"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u5f71\u97f3"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "\u56fe\u7247"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\u6587\u6863"

    .line 19
    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch p1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    packed-switch p1, :pswitch_data_2

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "\u5176\u4ed6"

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    return-object v0

    .line 35
    :pswitch_1
    return-object v3

    .line 36
    :pswitch_2
    return-object v2

    .line 37
    :pswitch_3
    return-object v1

    .line 38
    :pswitch_4
    const-string/jumbo p1, "\u97f3\u4e50"

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_5
    const-string/jumbo p1, "\u89c6\u9891"

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_6
    return-object v3

    .line 47
    :pswitch_7
    return-object v2

    .line 48
    :pswitch_8
    return-object v1

    .line 49
    :pswitch_9
    return-object v3

    .line 50
    :pswitch_a
    return-object v2

    .line 51
    :pswitch_b
    return-object v0

    .line 52
    :pswitch_c
    return-object v1

    .line 53
    :pswitch_d
    return-object v2

    .line 54
    :pswitch_e
    return-object v3

    .line 55
    :pswitch_f
    const-string/jumbo p1, "\u5168\u90e8"

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    const-string/jumbo p1, "\u5728\u7ebf\u6587\u6863"

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4b0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->t(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->z()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->I:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->E:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method E(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->z(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 9
    .line 10
    if-eq v1, v0, :cond_5

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->onPause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->B()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->E:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->H:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->setCurrentScrollableContainer(Lcom/tencent/mobileqq/filemanager/widget/d$a;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->A()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setExpandGroup(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->A()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->onResume()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->E:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->s(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V3(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->e:I

    .line 85
    .line 86
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->i(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 28
    .line 29
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v2, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/TabBarView;->e(ILjava/lang/String;ZZZ)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 32
    .line 33
    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->l(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->m(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->x(Ljava/util/Set;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k3()Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setRefreshTabCount(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->n(Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAttribution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderScrollView(Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->H:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 2
    .line 3
    return-void
.end method

.method public setMemory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshedFavList(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->L:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FavFileS setRefreshedFavList:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->L:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "->"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TabBarView"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->L:Z

    .line 43
    .line 44
    return-void
.end method

.method public setSelectedTab(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v2, p1, :cond_0

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabBarView;->l()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->N:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setSortType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setSortType(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTabBarStyle(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 18
    .line 19
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->setStyle(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setTabFrameHeight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->p()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr p1, v0

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->D()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setTabTitleList([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWYSubAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->e:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->e:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, -0x1

    .line 35
    return v0
.end method

.method public v()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->q()Lcom/tencent/widget/ListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public y()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->F:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->s()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method z(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 4

    .line 1
    const-string/jumbo v0, "QfileTabBarView<FileAssistant>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "tabPos["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->m(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->k(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->l(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->j(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    if-nez v3, :cond_4

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "getTabView return null!,tabPos:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 114
    .line 115
    .line 116
    instance-of v0, v3, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    move-object v0, v3

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->m:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->setAttribution(I)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 129
    .line 130
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k3()Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setAttribution(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->J:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v3
.end method
