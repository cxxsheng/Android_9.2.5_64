.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "U8",
        "V8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;",
        "d",
        "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;",
        "pickerVm",
        "Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;",
        "e",
        "Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;",
        "magicCropVm",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "styleList",
        "Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;",
        "h",
        "Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;",
        "styleAdapter",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;)V",
        "i",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->i:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pickerVm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "magicCropVm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->d:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->e:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;)Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->e:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;)Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->d:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;)Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->h:Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private final U8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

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
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$1;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$2;

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$2;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$3;

    .line 38
    .line 39
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$3;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$4;

    .line 50
    .line 51
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initObserver$4;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final V8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a6680

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.id.styleList)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "styleList"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$b;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$b;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initRecyclerView$1$2;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart$initRecyclerView$1$2;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->h:Lcom/tencent/mobileqq/wink/magicAvatar/ui/l;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->e:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->B2()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->V8()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropStylePart;->U8()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
