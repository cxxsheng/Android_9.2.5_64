.class public final Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/exportfile/fragment/w;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u6d4f\u89c8\u6587\u4ef6\u76ee\u5f55\u9875"
    path = "/export_file/browser_file"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 92\u00020\u00012\u00020\u0002:\u0001:B\u0007\u00a2\u0006\u0004\u00087\u00108J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J$\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001aH\u0016J\u0008\u0010\u001f\u001a\u00020\u0003H\u0016J\u0008\u0010 \u001a\u00020\u0003H\u0016R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\"\u0010&\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010%\u0012\u0004\u0012\u00020\u00030$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R$\u00100\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00086\u0010.\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/exportfile/fragment/w;",
        "",
        "onFileSearchBoxClick",
        "loadData",
        "Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a;",
        "uiState",
        "handleUIState",
        "",
        "isError",
        "showView",
        "Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;",
        "data",
        "enterFileDetail",
        "",
        "elementName",
        "isClick",
        "reportBtn",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "onResume",
        "view",
        "onBackClick",
        "onPause",
        "onDestroy",
        "Lt93/d;",
        "binding",
        "Lt93/d;",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;",
        "connectListener",
        "Lkotlin/jvm/functions/Function1;",
        "emptyView",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;",
        "OPEN_FILE_DETAIL_EVENT",
        "Ljava/lang/String;",
        "Landroid/content/BroadcastReceiver;",
        "mOpenFileDetailEventReceiver",
        "Landroid/content/BroadcastReceiver;",
        "getMOpenFileDetailEventReceiver",
        "()Landroid/content/BroadcastReceiver;",
        "setMOpenFileDetailEventReceiver",
        "(Landroid/content/BroadcastReceiver;)V",
        "DT_PGID",
        "<init>",
        "()V",
        "Companion",
        "a",
        "wifiphoto_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instanceCnt:I


# instance fields
.field private final DT_PGID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final OPEN_FILE_DETAIL_EVENT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private binding:Lt93/d;

.field private final connectListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private emptyView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private viewModel:Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x53fc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->Companion:Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$a;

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
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$connectListener$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$connectListener$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->connectListener:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const-string/jumbo v0, "OPEN_FILE_DETAIL_EVENT_FOR_PC_ROOT_DIR"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->OPEN_FILE_DETAIL_EVENT:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "pg_bas_computer_file"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->DT_PGID:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Ag(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->handleUIState$lambda$5(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->showView$lambda$6(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->onCreateView$lambda$1(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->onCreateView$lambda$2(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$enterFileDetail(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->enterFileDetail(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)Lt93/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstanceCnt$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->instanceCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getOPEN_FILE_DETAIL_EVENT$p(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->OPEN_FILE_DETAIL_EVENT:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->viewModel:Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleUIState(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->handleUIState(Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadData(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->loadData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportBtn(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->reportBtn(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setInstanceCnt$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->instanceCnt:I

    .line 2
    .line 3
    return-void
.end method

.method private final enterFileDetail(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getLocalSavePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileApi;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getLocalSavePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileApi;->browserFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "file_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "file_name"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getFileName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "file_size"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getKFileSize()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "file_thumb"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getIconPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getExtra()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_0
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p1, 0x0

    .line 105
    :goto_1
    const-string/jumbo v2, "file_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/download/FileDownloadFragment;

    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final handleUIState(Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->showView(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "binding"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v0, v0, Lt93/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.exportfile.fragment.DiskAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/exportfile/fragment/k;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a$b;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/k;->updateList(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a$a;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/view/a$a;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const v0, 0x1876f

    .line 55
    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const p1, 0x7f127567

    .line 66
    .line 67
    .line 68
    const v0, 0x7f120ac8

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->i(Landroidx/fragment/app/Fragment;II)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/r;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/mobileqq/exportfile/fragment/r;-><init>()V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f121231

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/4 p1, 0x1

    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->showView(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method private static final handleUIState$lambda$5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final loadData()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$loadData$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$loadData$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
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

.method private static final onCreateView$lambda$1(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->onFileSearchBoxClick()V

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

.method private static final onCreateView$lambda$2(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const-string/jumbo v1, "input_method"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "binding"

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :cond_0
    iget-object p0, p0, Lt93/d;->b:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final onFileSearchBoxClick()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onFileSearchBoxClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExportFileRootFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "em_bas_search_box"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->reportBtn(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "search_pc_file_id"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "search_pc_file_list_fragment_cls"

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x16

    .line 52
    .line 53
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startSeach(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final reportBtn(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->D()Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->E()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "reportBtn. isClick: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", computerSystem: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", loginMode: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "ExportFileRootFragment"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "dt_pgid"

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->DT_PGID:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "dt_eid"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v3, "computer_system"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "login_mode"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "cur_pg"

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    const-string/jumbo p1, "clck"

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const-string/jumbo p1, "imp"

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final showView(Z)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "binding"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, p1

    .line 19
    :goto_0
    iget-object p1, v2, Lt93/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->emptyView:Landroid/view/View;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->emptyView:Landroid/view/View;

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v4, "\u5f53\u524d\u76ee\u5f55\u65e0\u6587\u4ef6"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v4, "\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v4, Lcom/tencent/mobileqq/exportfile/fragment/u;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/exportfile/fragment/u;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "\u91cd\u8bd5"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->emptyView:Landroid/view/View;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_3
    invoke-virtual {p1}, Lt93/d;->f()Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->emptyView:Landroid/view/View;

    .line 96
    .line 97
    const/4 v5, -0x1

    .line 98
    invoke-virtual {p1, v4, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->emptyView:Landroid/view/View;

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v2, p1

    .line 118
    :goto_2
    iget-object p1, v2, Lt93/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-void
.end method

.method private static final showView$lambda$6(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->loadData()V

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

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMOpenFileDetailEventReceiver()Landroid/content/BroadcastReceiver;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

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

.method public onBackClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    const-string/jumbo v0, "em_bas_back"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "pg_bas_access_computer_folder"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wifiphoto/data/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$b;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "override fun onCreate(sa\u2026ntFilter)\n        }\n    }"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->viewModel:Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageViewModel;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "viewModel"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$onCreate$2;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$onCreate$2;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/v;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/exportfile/fragment/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->instanceCnt:I

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    add-int/2addr p1, v0

    .line 75
    sput p1, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->instanceCnt:I

    .line 76
    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$onCreate$3;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$onCreate$3;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    :cond_2
    new-instance p1, Landroid/content/IntentFilter;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->OPEN_FILE_DETAIL_EVENT:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_3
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
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, "inflater"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lt93/d;->g(Landroid/view/LayoutInflater;)Lt93/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "inflate(inflater)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p3, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "\u7684\u7535\u8111\u6587\u4ef6"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/exportfile/fragment/c;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->H()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->loadData()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->connectListener:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->L(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/exportfile/fragment/k;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p3, v0, p2, v0}, Lcom/tencent/mobileqq/exportfile/fragment/k;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 101
    .line 102
    const-string/jumbo v2, "binding"

    .line 103
    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v0

    .line 111
    :cond_3
    iget-object v1, v1, Lt93/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 116
    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v0

    .line 123
    :cond_4
    invoke-virtual {v4}, Lt93/d;->f()Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-direct {v3, v4, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 139
    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object p2, v0

    .line 146
    :cond_5
    iget-object p2, p2, Lt93/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;

    .line 152
    .line 153
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Lcom/tencent/mobileqq/exportfile/fragment/k;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/exportfile/fragment/k;->m0(Lcom/tencent/mobileqq/exportfile/fragment/k$c;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->g(Landroidx/fragment/app/Fragment;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 163
    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object p2, v0

    .line 170
    :cond_6
    invoke-virtual {p2}, Lt93/d;->f()Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string/jumbo p3, "pg_bas_access_computer_folder"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->I()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/16 p2, 0x8

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 195
    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v0

    .line 202
    :cond_7
    iget-object p1, p1, Lt93/d;->b:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 212
    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object p1, v0

    .line 219
    :cond_8
    iget-object p1, p1, Lt93/d;->b:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 220
    .line 221
    const p2, 0x7f126f48

    .line 222
    .line 223
    .line 224
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setEtInputHint(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 232
    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v0

    .line 239
    :cond_9
    iget-object p1, p1, Lt93/d;->b:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 240
    .line 241
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/s;

    .line 242
    .line 243
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/exportfile/fragment/s;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo p2, "M2011J18C"

    .line 254
    .line 255
    .line 256
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_a

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string/jumbo p2, "ALI-AN00"

    .line 267
    .line 268
    .line 269
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/t;

    .line 280
    .line 281
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/exportfile/fragment/t;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)V

    .line 282
    .line 283
    .line 284
    const-wide/16 v3, 0x1f4

    .line 285
    .line 286
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    .line 288
    .line 289
    :cond_b
    const-string/jumbo p1, "em_bas_search_box"

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->reportBtn(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 297
    .line 298
    if-nez p1, :cond_d

    .line 299
    .line 300
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object p1, v0

    .line 304
    :cond_d
    iget-object p1, p1, Lt93/d;->b:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->binding:Lt93/d;

    .line 310
    .line 311
    if-nez p1, :cond_e

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_e
    move-object v0, p1

    .line 318
    :goto_2
    invoke-virtual {v0}, Lt93/d;->f()Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string/jumbo p2, "binding.root"

    .line 323
    .line 324
    .line 325
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->connectListener:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->V(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->instanceCnt:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->instanceCnt:I

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    :catch_0
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "dt_pgid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "pg_bas_access_computer_folder"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "pgout"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "dt_pgid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "pg_bas_access_computer_folder"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "pgin"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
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

.method public final setMOpenFileDetailEventReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 3
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->mOpenFileDetailEventReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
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
