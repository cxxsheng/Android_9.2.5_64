.class public final Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$b;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u6587\u4ef6\u4e2d\u5fc3\u4e3b\u9875"
    path = "/qqfilecenter/main"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$a;,
        Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 ^2\u00020\u00012\u00020\u0002:\u0002_`B\u0007\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0013H\u0002J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\"\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010\u001f\u001a\u00020\u0003H\u0002J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020\u0003H\u0002J\u0012\u0010&\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J$\u0010+\u001a\u00020 2\u0006\u0010(\u001a\u00020\'2\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u001a\u0010,\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010-\u001a\u00020\u0003H\u0016J\u0008\u0010.\u001a\u00020\u0003H\u0016J\u0008\u0010/\u001a\u00020\u0003H\u0016J\u0010\u00100\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0016R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\"\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u000205048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0017\u0010U\u001a\u00020T8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0016\u0010Z\u001a\u00020Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$b;",
        "",
        "initTitleBar",
        "initSearchBar",
        "initActionBottomBarViewModel",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "retrieveSelectedInfos",
        "itemEditClick",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;",
        "status",
        "multipleChoiceStatusChangedRefreshUI",
        "initViewpager",
        "initFileListObserver",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/d;",
        "uiState",
        "handleTransferRecordUIState",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/c;",
        "handleBottomBarViewModelUIState",
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;",
        "frameFragment",
        "addListItemLongOperationListener",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "itemInfo",
        "",
        "isChecked",
        "Landroid/widget/CheckBox;",
        "checkBox",
        "onCheckBoxClick",
        "updateTitle",
        "Landroid/view/View;",
        "view",
        "fixSystemBarImmersiveStatus",
        "updateBackgroundStyle",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroy",
        "onFragmentCreated",
        "Lhl1/b;",
        "binding",
        "Lhl1/b;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/e;",
        "viewModel",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;",
        "actionBottomBarViewModel",
        "Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;",
        "Lcom/tencent/mobileqq/filecenter/view/q;",
        "titleContainer",
        "Lcom/tencent/mobileqq/filecenter/view/q;",
        "Lcom/tencent/mobileqq/filecenter/view/l;",
        "adapter",
        "Lcom/tencent/mobileqq/filecenter/view/l;",
        "",
        "currentSelectPosition",
        "I",
        "Lcom/tencent/mobileqq/filecenter/view/util/b;",
        "fileListObserver",
        "Lcom/tencent/mobileqq/filecenter/view/util/b;",
        "multipleChoiceStatus",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;",
        "Lcom/tencent/mobileqq/filecenter/view/f;",
        "headerHandler",
        "Lcom/tencent/mobileqq/filecenter/view/f;",
        "Lcom/tencent/mobileqq/filecenter/view/m;",
        "redTouchHandler",
        "Lcom/tencent/mobileqq/filecenter/view/m;",
        "",
        "identify",
        "Ljava/lang/String;",
        "hasReportDataCount",
        "Z",
        "Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;",
        "dataSourceProvider",
        "Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;",
        "getDataSourceProvider",
        "()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;",
        "Landroid/os/Handler;",
        "redHandler",
        "Landroid/os/Handler;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "MultipleChoiceStatus",
        "qq_filecenter_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HANDER_UPDATE_RED_TOUCH:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FileCenter_MainFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

.field private adapter:Lcom/tencent/mobileqq/filecenter/view/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private binding:Lhl1/b;

.field private currentSelectPosition:I

.field private final dataSourceProvider:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileListObserver:Lcom/tencent/mobileqq/filecenter/view/util/b;

.field private hasReportDataCount:Z

.field private headerHandler:Lcom/tencent/mobileqq/filecenter/view/f;

.field private identify:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redTouchHandler:Lcom/tencent/mobileqq/filecenter/view/m;

.field private titleContainer:Lcom/tencent/mobileqq/filecenter/view/q;

.field private viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
            "Lcom/tencent/mobileqq/filecenter/api/mvi/d;",
            "Lcom/tencent/mobileqq/filecenter/api/mvi/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4e2f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->Companion:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->identify:Ljava/lang/String;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;->retrieveDataSourceProvider()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->dataSourceProvider:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$d;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$d;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redHandler:Landroid/os/Handler;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;[Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initViewpager$lambda$7(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;[Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initActionBottomBarViewModel$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initSearchBar$lambda$4(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActionBottomBarViewModel$p(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)Lcom/tencent/mobileqq/filecenter/view/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRedTouchHandler$p(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)Lcom/tencent/mobileqq/filecenter/view/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redTouchHandler:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleBottomBarViewModelUIState(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Lcom/tencent/mobileqq/filecenter/api/mvi/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->handleBottomBarViewModelUIState(Lcom/tencent/mobileqq/filecenter/api/mvi/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleTransferRecordUIState(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Lcom/tencent/mobileqq/filecenter/api/mvi/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->handleTransferRecordUIState(Lcom/tencent/mobileqq/filecenter/api/mvi/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$multipleChoiceStatusChangedRefreshUI$removeAllSelectFileAssistant(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatusChangedRefreshUI$removeAllSelectFileAssistant(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCheckBoxClick(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ZLandroid/widget/CheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->onCheckBoxClick(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ZLandroid/widget/CheckBox;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$retrieveSelectedInfos(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->retrieveSelectedInfos()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addListItemLongOperationListener(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$b;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->ch()Lcom/tencent/mobileqq/filecenter/view/util/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/view/util/i;->j(Lcom/tencent/mobileqq/filecenter/view/util/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final fixSystemBarImmersiveStatus(Landroid/view/View;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fixSystemBarImmersiveStatus(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final handleBottomBarViewModelUIState(Lcom/tencent/mobileqq/filecenter/api/mvi/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filecenter/view/l;->e(Ljava/util/List;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatusChangedRefreshUI(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private final handleTransferRecordUIState(Lcom/tencent/mobileqq/filecenter/api/mvi/d;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/filecenter/api/mvi/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->hasReportDataCount:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->hasReportDataCount:Z

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/mvi/d$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$a;->a()Lcom/tencent/mobileqq/filecenter/api/mvi/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/a;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "binding"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "binding.root"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->m(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private final initActionBottomBarViewModel()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/m;->a:Lcom/tencent/mobileqq/filecenter/view/util/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 4
    .line 5
    const-string/jumbo v2, "binding"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    iget-object v1, v1, Lhl1/b;->c:Lhl1/a;

    .line 16
    .line 17
    iget-object v1, v1, Lhl1/a;->b:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const-string/jumbo v4, "binding.bottomBar.actionBottomBar"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->identify:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v4}, Lcom/tencent/mobileqq/filecenter/view/util/m;->b(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 32
    .line 33
    const-string/jumbo v1, "actionBottomBarViewModel"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$initActionBottomBarViewModel$1;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$initActionBottomBarViewModel$1;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/tencent/mobileqq/filecenter/view/i;

    .line 56
    .line 57
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/filecenter/view/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_2
    iget-object v0, v0, Lhl1/b;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/j;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filecenter/view/j;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$initActionBottomBarViewModel$selectedModelsListener$1;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$initActionBottomBarViewModel$selectedModelsListener$1;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v3

    .line 94
    :cond_3
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->R1(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object v3, v0

    .line 106
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->B1()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final initActionBottomBarViewModel$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final initActionBottomBarViewModel$lambda$6(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->itemEditClick()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final initFileListObserver()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/util/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "binding"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v3, "binding.root"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filecenter/view/util/b;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->fileListObserver:Lcom/tencent/mobileqq/filecenter/view/util/b;

    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->fileListObserver:Lcom/tencent/mobileqq/filecenter/view/util/b;

    .line 39
    .line 40
    const-string/jumbo v3, "fileListObserver"

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/view/util/b;->d()Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->fileListObserver:Lcom/tencent/mobileqq/filecenter/view/util/b;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v2, v0

    .line 65
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$c;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$c;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filecenter/view/util/b;->e(Lcom/tencent/mobileqq/filecenter/view/util/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final initSearchBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lhl1/b;->p:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/g;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filecenter/view/g;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final initSearchBar$lambda$4(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "binding"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_0
    iget-object v1, v1, Lhl1/b;->p:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 35
    .line 36
    const-string/jumbo v4, "binding.tagSearchBox"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startSeach(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, p0

    .line 60
    :goto_0
    invoke-virtual {v2}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v1, "binding.root"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->g(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final initTitleBar()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "binding"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redTouchHandler:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "redTouchHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redHandler:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filecenter/view/q;-><init>(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->titleContainer:Lcom/tencent/mobileqq/filecenter/view/q;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/q;->i()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final initViewpager()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "requireFragmentManager()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/l;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->dataSourceProvider:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/filecenter/view/l;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 21
    .line 22
    const-string/jumbo v2, "binding"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v3

    .line 32
    :cond_0
    iget-object v0, v0, Lhl1/b;->t:Lcom/tencent/mobileqq/filecenter/kit/widget/NoScrollViewPager;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v4, 0x7f03003d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v4, "resources.getStringArray\u2026ay.file_center_tab_array)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v3

    .line 62
    :cond_1
    iget-object v4, v4, Lhl1/b;->o:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v3

    .line 75
    :cond_2
    iget-object v4, v4, Lhl1/b;->o:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v5, v3

    .line 85
    :cond_3
    iget-object v5, v5, Lhl1/b;->t:Lcom/tencent/mobileqq/filecenter/kit/widget/NoScrollViewPager;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_4
    iget-object v2, v4, Lhl1/b;->o:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 99
    .line 100
    new-instance v4, Lcom/tencent/mobileqq/filecenter/view/h;

    .line 101
    .line 102
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/filecenter/view/h;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/view/l;->getCount()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_0
    if-ge v2, v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filecenter/view/l;->getItem(I)Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    instance-of v5, v4, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    check-cast v4, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v4, v3

    .line 127
    :goto_1
    if-eqz v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->ph(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$b;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    return-void
.end method

.method private static final initViewpager$lambda$7(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;[Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$tabTextArray"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->currentSelectPosition:I

    .line 14
    .line 15
    sget-object p3, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 16
    .line 17
    aget-object p1, p1, p2

    .line 18
    .line 19
    const-string/jumbo p2, "tabTextArray[position]"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "binding"

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p2, "binding.root"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1, p0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->h(Ljava/lang/String;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final itemEditClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->getChange()Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatusChangedRefreshUI(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final multipleChoiceStatusChangedRefreshUI(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 2
    .line 3
    const-string/jumbo v1, "binding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lhl1/b;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->getChangeDes()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Cancel:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    new-instance v6, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;

    .line 37
    .line 38
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0, v6}, Lcom/tencent/mobileqq/filecenter/view/l;->i(ZLkotlin/jvm/functions/Function3;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 45
    .line 46
    const-string/jumbo v6, "actionBottomBarViewModel"

    .line 47
    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v2

    .line 55
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->B1()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-ne p1, v3, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/16 v4, 0x8

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v7, p1

    .line 77
    :goto_2
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x1

    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x1

    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->Q1(ZZZZZ)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->M1()V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatusChangedRefreshUI$removeAllSelectFileAssistant(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/view/l;->g(Z)V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    move-object v2, v0

    .line 118
    :goto_4
    invoke-virtual {v2}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "binding.root"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->f(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final multipleChoiceStatusChangedRefreshUI$removeAllSelectFileAssistant(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "viewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;->G1()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->updateTitle()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final onCheckBoxClick(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ZLandroid/widget/CheckBox;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/view/util/c;->a(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v2, v4

    .line 26
    :goto_0
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->actionBottomBarViewModel:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    const-string/jumbo v2, "actionBottomBarViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :cond_3
    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 43
    .line 44
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->y1(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    xor-int/2addr v2, v3

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v4

    .line 62
    :goto_1
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "FileCenter_MainFragment"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "checkSelectedLimit"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    if-nez p3, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getExtension()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    instance-of v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object p3, v4

    .line 99
    :goto_3
    if-eqz p3, :cond_a

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    const-string/jumbo v1, "viewModel"

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_8
    instance-of v2, v1, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 118
    .line 119
    :cond_9
    if-eqz v4, :cond_a

    .line 120
    .line 121
    invoke-virtual {v4, p3, p2}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;->F1(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Z)V

    .line 122
    .line 123
    .line 124
    :cond_a
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/l;->h(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->updateTitle()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static final onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final retrieveSelectedInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "viewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;->D1()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_2
    return-object v1
.end method

.method private final updateBackgroundStyle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v3, 0x7f08363a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    iget-object v0, v1, Lhl1/b;->m:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v1, 0x7f08361c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final updateTitle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "viewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    instance-of v3, v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 25
    .line 26
    const-string/jumbo v4, "binding"

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v2

    .line 35
    :cond_3
    iget-object v3, v3, Lhl1/b;->s:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;->D1()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v2, v0

    .line 56
    :goto_1
    iget-object v0, v2, Lhl1/b;->s:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f120f41

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move-object v2, v0

    .line 79
    :goto_2
    check-cast v2, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterViewModel;->D1()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "\u5df2\u9009"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "\u4e2a"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initActionBottomBarViewModel$lambda$6(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getDataSourceProvider()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->dataSourceProvider:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 20
    .line 21
    return-object v0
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "_main"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->identify:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "enter file center, identify:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "FileCenter_MainFragment"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "requireActivity()"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterApi;->getFileCenterVM(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->viewModel:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    const-string/jumbo p1, "viewModel"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$onCreate$1;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/k;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/filecenter/view/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p1, p2, p3}, Lhl1/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhl1/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "inflate(inflater, container, false)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/filecenter/view/m;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    const-string/jumbo v0, "binding"

    .line 50
    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p2, p3

    .line 58
    :cond_1
    invoke-virtual {p2}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v1, "binding.root.context"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filecenter/view/m;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redTouchHandler:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initActionBottomBarViewModel()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initFileListObserver()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p2, p3

    .line 93
    :cond_2
    invoke-virtual {p2}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo v1, "binding.root"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->q(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v2, p3

    .line 126
    :cond_3
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->p(Landroid/content/Intent;Lhl1/b;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->updateBackgroundStyle()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    move-object p3, p1

    .line 141
    :goto_0
    invoke-virtual {p3}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->fileListObserver:Lcom/tencent/mobileqq/filecenter/view/util/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "fileListObserver"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/util/b;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->headerHandler:Lcom/tencent/mobileqq/filecenter/view/f;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "headerHandler"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/f;->f()Lcom/tencent/mobileqq/filecenter/kit/util/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/kit/util/h;->d()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->titleContainer:Lcom/tencent/mobileqq/filecenter/view/q;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string/jumbo v0, "titleContainer"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v1, v0

    .line 67
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/view/q;->d()Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/util/e;->g()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->adapter:Lcom/tencent/mobileqq/filecenter/view/l;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/l;->f()V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->identify:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "exit file center, identify:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "FileCenter_MainFragment"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onFragmentCreated(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "frameFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->addListItemLongOperationListener(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatus:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Cancel:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->Gg(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$onFragmentCreated$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$onFragmentCreated$1;-><init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->rh(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->s(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redTouchHandler:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "redTouchHandler"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/m;->n()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->r(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_2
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initTitleBar()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initViewpager()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->initSearchBar()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/filecenter/view/f;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/tencent/mobileqq/filecenter/view/f;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->headerHandler:Lcom/tencent/mobileqq/filecenter/view/f;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->binding:Lhl1/b;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "binding"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->redTouchHandler:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-string/jumbo v2, "redTouchHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v1, v2

    .line 65
    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/filecenter/view/f;->k(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->fixSystemBarImmersiveStatus(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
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
