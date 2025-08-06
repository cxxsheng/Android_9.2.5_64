.class public Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;,
        Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;
    }
.end annotation


# instance fields
.field public e0:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

.field public f0:Lcom/tencent/mobileqq/filemanageraux/widget/a;

.field private g0:Lcom/tencent/mobileqq/teamwork/api/b;

.field private h0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

.field private i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

.field private j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

.field private k0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

.field private l0:Lcom/tencent/mobileqq/teamwork/menu/ak;

.field m0:Landroid/widget/RelativeLayout;

.field private n0:Landroid/view/View;

.field private o0:Z

.field private volatile p0:Z

.field private final q0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->o0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->p0:Z

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->q0:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->T0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getFileDocsType(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private I0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->q0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isBottomMenuEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->l0:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->createMenuItemClickListener(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Lcom/tencent/mobileqq/teamwork/menu/ak;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->k0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private J0()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isBottomMenuEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 35
    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x2

    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/c;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->setMenuClickListener(Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->W0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->q0:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "initNativeEngineFileBrowser activity is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "TDocFileBrowserView"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->NATIVE:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->S0(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getDocsTypeOfIntValue(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 49
    .line 50
    sget-object v5, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;->CHILD_PROCESS:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->r0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;

    .line 55
    .line 56
    invoke-direct {v7, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, p3

    .line 60
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->createNativeEngineFileBrowser(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->getView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->d1(Landroid/view/View;Landroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/g;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/g;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->F0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "engine not support"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TDocFileBrowserView"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "engine is not support to open the file, filePath = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "no type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/16 p2, -0x66

    .line 46
    .line 47
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 58
    .line 59
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isNativeSupportDocsType(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move p2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 75
    .line 76
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isWebEngineEnable(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p2, 0x0

    .line 87
    :goto_1
    if-nez p2, :cond_5

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "engine is not support to open the file, filePath ="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const/16 p2, -0x65

    .line 115
    .line 116
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void

    .line 120
    :cond_5
    const-string/jumbo p1, " initView refreshWithFileInfo"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->R()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->X0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->q0:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "initWebEngineFileBrowser activity is null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "TDocFileBrowserView"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->WEB:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->S0(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->r0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, p1, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->createWebEngineFileBrowser(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/b$b;)Lcom/tencent/mobileqq/teamwork/api/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g0:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/b;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->d1(Landroid/view/View;Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 73
    .line 74
    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getWebEngineFileLoadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g0:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/api/b;->loadUrl(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic N0(Lcom/tencent/mobileqq/teamwork/menu/au;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->k0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;->a(Lcom/tencent/mobileqq/teamwork/menu/au;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->c()V

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private synthetic O0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->V0(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->V0(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    int-to-float v1, v1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->c(Landroid/graphics/RectF;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private synthetic P0(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic Q0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->I0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private R()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->p0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "refreshWithFileInfo pauseLoad"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sub-int/2addr v7, v2

    .line 61
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 62
    .line 63
    .line 64
    if-lez v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v3, v0, Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "refreshWithFileInfo statusBarHeight = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic R0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method private S0(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->r0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->g(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private T0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->r0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->h(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private V0(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->q0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "px2dp activity is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "TDocFileBrowserView"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    float-to-int p1, p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    div-float/2addr p1, v0

    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    add-float/2addr p1, v0

    .line 37
    goto :goto_0
.end method

.method private W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "releaseNativeView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "TDocFileBrowserView"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g0:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/b;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g0:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "releaseWebView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "TDocFileBrowserView"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private g1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->F0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isNativeSupportDocsType(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->onResume()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isWebEngineEnable(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g0:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/mobileqq/teamwork/api/b;->onResume()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static synthetic t0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Lcom/tencent/mobileqq/teamwork/menu/au;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->N0(Lcom/tencent/mobileqq/teamwork/menu/au;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->P0(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->Q0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->R0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method public H0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->n0:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public U0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f120f4d

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/e;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/e;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Y0(Lcom/tencent/mobileqq/teamwork/menu/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->l0:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 2
    .line 3
    return-void
.end method

.method public Z0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 2
    .line 3
    return-void
.end method

.method public a1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b1(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/f;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c1(Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->r0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    return-void
.end method

.method d1(Landroid/view/View;Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->q0:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/app/Activity;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "TDocFileBrowserView"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "setRealFileView activity is null"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 59
    .line 60
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-nez p1, :cond_5

    .line 67
    .line 68
    return v0

    .line 69
    :cond_5
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gez v1, :cond_6

    .line 74
    .line 75
    return v0

    .line 76
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    move v0, v1

    .line 82
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v1, -0x1

    .line 85
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->m0:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v1, p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return v2
.end method

.method public e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->g0:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/b;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->i0:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->j0:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->b()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public f1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$3;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
