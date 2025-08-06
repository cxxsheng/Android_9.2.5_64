.class public abstract Lcom/tencent/state/square/flower/FloatPanelBaseFragment;
.super Lcom/tencent/state/VasBaseSubFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Lcom/tencent/state/VasBaseSubFragment;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u000eH\u0002J\u0015\u0010\u0015\u001a\u00028\u00002\u0006\u0010\u0016\u001a\u00020\u0017H&\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\"\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001eH\u0016J&\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u001a\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016R\u001e\u0010\u0005\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/state/square/flower/FloatPanelBaseFragment;",
        "T",
        "Landroidx/viewbinding/ViewBinding;",
        "Lcom/tencent/state/VasBaseSubFragment;",
        "()V",
        "binding",
        "getBinding",
        "()Landroidx/viewbinding/ViewBinding;",
        "setBinding",
        "(Landroidx/viewbinding/ViewBinding;)V",
        "Landroidx/viewbinding/ViewBinding;",
        "dragPercent",
        "",
        "frameworkBinding",
        "Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;",
        "getFrameworkBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;",
        "setFrameworkBinding",
        "(Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;)V",
        "initFrameWorkView",
        "",
        "initSubViewBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;",
        "onBackPressed",
        "",
        "onCreateAnimation",
        "Landroid/view/animation/Animation;",
        "transit",
        "",
        "enter",
        "nextAnim",
        "onCreateView",
        "Landroid/view/View;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private binding:Landroidx/viewbinding/ViewBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dragPercent:F

.field private frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseSubFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDragPercent$p(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->dragPercent:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setDragPercent$p(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->dragPercent:F

    .line 2
    .line 3
    return-void
.end method

.method private final initFrameWorkView(Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->contentLayout:Lcom/tencent/state/view/RoundRelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/tencent/state/view/RoundRelativeLayout;->mRadius:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, v0, Lcom/tencent/state/view/RoundRelativeLayout;->mCorners:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->blankLayout:Landroid/view/View;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$2;-><init>(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->dragHandle:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/state/view/FloatPanelDragListener;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "context ?: return"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->panelRoot:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const-string/jumbo v3, "binding.panelRoot"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;-><init>(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/state/view/FloatPanelDragListener;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method protected final getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->binding:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getFrameworkBinding()Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 2
    .line 3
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

.method public abstract initSubViewBinding(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/state/VasBaseSubFragment;->popFragment(Landroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p3, "activity ?: return null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const p2, 0x77010003

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;

    .line 23
    .line 24
    invoke-direct {p3, p0, p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    iget v6, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->dragPercent:F

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/high16 v8, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move-object v0, p2

    .line 44
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x15e

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$2;-><init>(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p2

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->initSubViewBinding(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->binding:Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->contentContainer:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, p3

    .line 36
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    const/4 v2, -0x2

    .line 40
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :cond_2
    return-object p3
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
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->initFrameWorkView(Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected final setBinding(Landroidx/viewbinding/ViewBinding;)V
    .locals 0
    .param p1    # Landroidx/viewbinding/ViewBinding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->binding:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    return-void
.end method

.method protected final setFrameworkBinding(Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->frameworkBinding:Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 2
    .line 3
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
