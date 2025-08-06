.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;
.super Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/panel/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J&\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR/\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00050 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;",
        "Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/b;",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "",
        "Cg",
        "showLoadingDialog",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "",
        "skinId",
        "H5",
        "Lcom/tencent/mobileqq/base/FragmentAnimation;",
        "getFragmentAnimation",
        "",
        "isStatusBarImmersive",
        "isAllowLandscape",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;",
        "E",
        "Lkotlin/Lazy;",
        "Bg",
        "()Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;",
        "viewModel",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "F",
        "Lkotlin/jvm/functions/Function1;",
        "notifyRefreshCallback",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->E:Lkotlin/Lazy;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$notifyRefreshCallback$1;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$notifyRefreshCallback$1;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->F:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Bg()Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Bg()Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Cg(Landroid/app/Dialog;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Bg()Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->B1(Lkotlin/jvm/functions/Function4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final showLoadingDialog()Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "loadingDialog"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final synthetic zg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public H5(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Bg()Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->y1()Lcom/tencent/mobileqq/activity/aio/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Bg()Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->x1()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->f(Lcom/tencent/mobileqq/activity/aio/o;Landroid/content/Context;ILjava/lang/Integer;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAllowLandscape()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1afc

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->showLoadingDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Cg(Landroid/app/Dialog;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
