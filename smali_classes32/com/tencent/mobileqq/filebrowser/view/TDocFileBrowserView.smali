.class public Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;
.super Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;,
        Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic M:Z


# instance fields
.field private A:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

.field private B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

.field private C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

.field private D:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

.field private E:Lcom/tencent/mobileqq/teamwork/menu/ak;

.field F:Landroid/widget/RelativeLayout;

.field private G:Landroid/view/View;

.field private H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private I:Z

.field private volatile J:Z

.field private final K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

.field public x:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

.field public y:Lcom/tencent/mobileqq/filemanageraux/widget/a;

.field private z:Lcom/tencent/mobileqq/teamwork/api/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa12c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    sput-boolean v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->M:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->I:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->J:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->K:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method private D0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->Z(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z:Lcom/tencent/mobileqq/teamwork/api/b;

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

.method public static synthetic N(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->l0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->m0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Lcom/tencent/mobileqq/teamwork/menu/au;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->i0(Lcom/tencent/mobileqq/teamwork/menu/au;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->k0(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->A:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z(Ljava/lang/String;)Ljava/lang/String;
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

.method private d0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->K:Ljava/lang/ref/WeakReference;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->E:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->createMenuItemClickListener(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Lcom/tencent/mobileqq/teamwork/menu/ak;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->D:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private e0()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 31
    .line 32
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/view/e;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/view/e;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->setMenuClickListener(Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->s0()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "tDoc_step initNativeEngineFileBrowser"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->K:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "initNativeEngineFileBrowser activity is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->NATIVE:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->n0(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getDocsTypeOfIntValue(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 55
    .line 56
    sget-object v7, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;->CHILD_PROCESS:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->L:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 59
    .line 60
    new-instance v9, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;

    .line 61
    .line 62
    invoke-direct {v9, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, p3

    .line 66
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->createNativeEngineFileBrowser(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->getView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z0(Landroid/view/View;Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lcom/tencent/mobileqq/filebrowser/view/d;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filebrowser/view/d;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->Z(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->A:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/16 p2, -0x66

    .line 46
    .line 47
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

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
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->A:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const/16 p2, -0x65

    .line 115
    .line 116
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->r0()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->K:Ljava/lang/ref/WeakReference;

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
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->n0(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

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
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->L:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, p1, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->createWebEngineFileBrowser(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/b$b;)Lcom/tencent/mobileqq/teamwork/api/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/b;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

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
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z0(Landroid/view/View;Landroid/view/View;)Z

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
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/api/b;->loadUrl(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic i0(Lcom/tencent/mobileqq/teamwork/menu/au;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->D:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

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

.method private synthetic j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->q0(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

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
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->q0(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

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

.method private synthetic k0(Ljava/lang/Runnable;Landroid/view/View;)V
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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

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

.method private synthetic l0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->d0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic m0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method private n0(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->L:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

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

.method private o0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->L:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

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

.method private q0(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->K:Ljava/lang/ref/WeakReference;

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

.method private r0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->J:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->a:Landroid/view/View;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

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

.method private s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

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

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z:Lcom/tencent/mobileqq/teamwork/api/b;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z:Lcom/tencent/mobileqq/teamwork/api/b;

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


# virtual methods
.method public A0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public B0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->z:Lcom/tencent/mobileqq/teamwork/api/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/b;->onDestroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->B:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->onDestroy()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->C:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->b()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public C0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$3;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$3;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->J:Z

    .line 24
    .line 25
    return v0
.end method

.method public b0()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->G:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public c0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public p0(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f120f4d

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/h;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/h;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public u0(Lcom/tencent/mobileqq/teamwork/menu/ak;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->E:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 17
    .line 18
    return-void
.end method

.method public v0(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->A:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 18
    .line 19
    return-void
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/f;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/view/f;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public x0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/g;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/view/g;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public y0(Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->L:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 18
    .line 19
    return-void
.end method

.method z0(Landroid/view/View;Landroid/view/View;)Z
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
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->K:Ljava/lang/ref/WeakReference;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    sget-boolean v3, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->M:Z

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_5
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    if-nez p1, :cond_7

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-gez v1, :cond_8

    .line 87
    .line 88
    return v0

    .line 89
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    move v0, v1

    .line 95
    :goto_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->F:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {v1, p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return v2
.end method
