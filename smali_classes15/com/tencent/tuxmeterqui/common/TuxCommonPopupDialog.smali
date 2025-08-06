.class public final Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B!\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;",
        "Landroid/app/Dialog;",
        "",
        "initWindow",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "dismiss",
        "Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenFloatingView;",
        "qusHalfScreenFloatingView",
        "Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenFloatingView;",
        "Landroid/widget/FrameLayout;",
        "mContainer",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ScrollView;",
        "mScrollView",
        "Landroid/widget/ScrollView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;",
        "dismissListener",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V",
        "Companion",
        "tuxmeterQUI_debug"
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

.field public static final Companion:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TuxCommonPopupDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mContainer:Landroid/widget/FrameLayout;

.field private mScrollView:Landroid/widget/ScrollView;

.field private final qusHalfScreenFloatingView:Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x23ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$Companion;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->Companion:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$Companion;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f1305c6

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    move-object v6, p3

    .line 35
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->initWindow()V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0d1fdf

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a6f69

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "findViewById(R.id.tux_floating_half_screen)"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenFloatingView;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->qusHalfScreenFloatingView:Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenFloatingView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->setIsContentDraggable(Z)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f061176

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->setContentViewBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;-><init>(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Landroid/content/Context;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->setQUIDragFloatController(Lcom/tencent/qui/quibottomfloatingview/b;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/tuxmeterqui/common/a;

    .line 87
    .line 88
    invoke-direct {p1, p0, p3}, Lcom/tencent/tuxmeterqui/common/a;-><init>(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic S(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->_init_$lambda$0(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;->onDismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final synthetic access$getMContainer$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScrollView$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->mScrollView:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMContainer$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->mContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMScrollView$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Landroid/widget/ScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->mScrollView:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-void
.end method

.method private final initWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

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
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->qusHalfScreenFloatingView:Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenFloatingView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
