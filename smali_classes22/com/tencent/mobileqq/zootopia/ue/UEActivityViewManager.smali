.class public final Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ue/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u00101\u001a\u00020-\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u001c\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J$\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u0002J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0012\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0002J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016J \u0010\u001a\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u001a\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u0002H\u0016J\u0010\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010#\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010$\u001a\u00020\u0002H\u0016J\u0008\u0010%\u001a\u00020\u0002H\u0016J\u001e\u0010*\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u00052\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0016J\u0008\u0010+\u001a\u00020\u0002H\u0016J\u001a\u0010,\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0016R\u0017\u00101\u001a\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100R\u0018\u00104\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00106\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0017\u0010@\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00103R\u0018\u0010C\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010B\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "Lcom/tencent/mobileqq/zootopia/ue/b;",
        "",
        "t",
        "r",
        "",
        "id",
        "",
        "needInitMini",
        "Landroid/widget/FrameLayout;",
        "p",
        "o",
        "",
        "url",
        "needFinishFromJs",
        "needSilentLoad",
        "u",
        "sceneParams",
        "openSource",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;",
        "z",
        "controllerView",
        "f",
        "Landroid/view/ViewGroup;",
        "getRootView",
        "s",
        "a",
        "methodName",
        "Lorg/json/JSONObject;",
        "params",
        "g",
        "i",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "w",
        "y",
        "n",
        "j",
        "gender",
        "",
        "Lzw4/bd;",
        "list",
        "x",
        "m",
        "h",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "k",
        "()Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "b",
        "Landroid/widget/FrameLayout;",
        "webContainer",
        "c",
        "nativeViewContainer",
        "Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;",
        "d",
        "Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;",
        "shoppingCartViewHelper",
        "Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;",
        "e",
        "Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;",
        "l",
        "()Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;",
        "h5MediaStatusManager",
        "portalStoreContainer",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;",
        "selfControllerView",
        "sameStyleControllerView",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->i:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->e:Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    return-void
.end method

.method private final f(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->f:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->c:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroid/view/View;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->f:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->c:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->f:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->f:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(IZ)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->getRootView()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    new-instance v1, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    instance-of p2, p2, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    const/high16 p2, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Landroid/view/View;->setElevation(F)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method static synthetic q(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;IZILjava/lang/Object;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->p(IZ)Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final r()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x77080a45

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->q(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;IZILjava/lang/Object;)Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    const v0, 0x77080ab9

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->p(IZ)Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->b:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-void
.end method

.method private final u(Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "UE_WEBVIEW_CONTAINER_VIEW"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "UEActivityViewManager"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "webViewFragment added~ "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "initWebView WebView: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->b:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->I:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$a;

    .line 68
    .line 69
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$a;->a(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Og(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo p3, "activity.supportFragmentManager.beginTransaction()"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p2, p3, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->u(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->getRootView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, v0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 24
    .line 25
    move-object/from16 v24, v1

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->k(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->i(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->j(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->g(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->h(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/f;

    .line 47
    .line 48
    move-object/from16 v25, v1

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;->DIALOG:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;->UNSPECIFIED:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/g;

    .line 64
    .line 65
    move-object/from16 v26, v1

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/g;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "2"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/g;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/g;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 82
    .line 83
    move-object v7, v1

    .line 84
    move-object/from16 v2, p0

    .line 85
    .line 86
    iget-object v9, v2, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    move-object v8, v9

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    sget-object v20, Lhn3/a;->d:Lhn3/a;

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const v27, 0xefbc    # 8.6E-41f

    .line 111
    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    move-object/from16 v14, p1

    .line 116
    .line 117
    invoke-direct/range {v7 .. v28}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/nativeui/data/o;Leb4/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLeb4/a;Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;Lda4/a;Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;Lcom/tencent/sqshow/zootopia/nativeui/data/h;Lcom/tencent/sqshow/zootopia/nativeui/data/f;Lcom/tencent/sqshow/zootopia/nativeui/data/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->A(I)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 125
    .line 126
    sget-object v4, Lcom/tencent/mobileqq/zootopia/Source;->XiaoWoDress:Lcom/tencent/mobileqq/zootopia/Source;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->C(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$b;

    .line 136
    .line 137
    invoke-direct {v3, v0, v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->t(Leb4/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Ue(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/zplan/world/model/FirstFrameResult;

    .line 147
    .line 148
    const/4 v3, 0x7

    .line 149
    const-string/jumbo v4, "{}"

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v3, v4}, Lcom/tencent/zplan/world/model/FirstFrameResult;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->serviceConnected(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move-object/from16 v2, p0

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "open WebView "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UEActivityViewManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->b:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "UE_WEBVIEW_CONTAINER_VIEW"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    check-cast v3, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p3, 0x0

    .line 66
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    move v5, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v5, v4

    .line 81
    :goto_1
    sget-object v6, Lcom/tencent/mobileqq/zplan/video/api/bean/a;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/a;

    .line 82
    .line 83
    invoke-virtual {v6, p3, p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Ng(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, "loadUrl had exist "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->u(Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public g(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "methodName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "UE_WEBVIEW_CONTAINER_VIEW"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Ig(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->getRootView()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sceneParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "openSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 52
    .line 53
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->f(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->e:Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->j()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;-><init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    const-string/jumbo v0, "UEActivityViewManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "UE_WEBVIEW_CONTAINER_VIEW"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    const-string/jumbo v3, "destroyWebView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "activity.supportFragmentManager.beginTransaction()"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "error happy "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    return-void
.end method

.method public final k()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->e:Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hide webview"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UEActivityViewManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->t()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->r()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public w(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->k(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->onOrientationChanged(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->onOrientationChanged(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->h:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-class p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;->hidePayPanel()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->m()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public x(ILjava/util/List;)V
    .locals 4
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lzw4/bd;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "nativeContainerView added:  "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UEActivityViewManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->c:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    instance-of v2, v1, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->w3()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-direct {v2, v0, v3, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sget-object v2, Lw94/u;->a:Lw94/u$a;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lw94/u$a;->f(Landroid/app/Activity;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->g(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/k;->j(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "preload WebView: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UEActivityViewManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x6

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->v(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
