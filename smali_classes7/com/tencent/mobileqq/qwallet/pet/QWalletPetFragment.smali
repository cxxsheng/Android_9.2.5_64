.class public final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;
.super Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;",
        "Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;",
        "",
        "Dg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "onDestroyView",
        "Lcom/tencent/mobileqq/webview/swift/utils/t;",
        "getWebViewKernelCallBack",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;",
        "C",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;",
        "checker",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/f;",
        "D",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/f;",
        "bgController",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "E",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;",
        "petH5Controller",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;",
        "F",
        "Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;",
        "Cg",
        "()Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;",
        "filamentPetController",
        "<init>",
        "()V",
        "G",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qwallet/pet/logic/f;

.field private final E:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->G:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;->PET_HOME:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->C:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->E:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;)Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->E:Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method private final Dg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "requireActivity()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f061733

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/high16 v3, 0xc000000

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v4, 0x500

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, -0x80000000

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "#B9956C"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    const v1, 0x7f0a0a12

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;)Lcom/tencent/mobileqq/qwallet/pet/logic/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->D:Lcom/tencent/mobileqq/qwallet/pet/logic/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final Cg()Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->Dg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const v0, 0x7f0d1af2

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0a4127

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/qwallet/pet/logic/f;

    .line 32
    .line 33
    const-string/jumbo p3, "rootView"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/f;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->D:Lcom/tencent/mobileqq/qwallet/pet/logic/f;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->l(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->C:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;

    .line 50
    .line 51
    new-instance p3, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$onCreateView$1;

    .line 52
    .line 53
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$onCreateView$1;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;->f(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->F:Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
