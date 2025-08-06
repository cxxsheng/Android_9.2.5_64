.class public final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;
.super Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\tH\u0016J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;",
        "Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;",
        "Landroid/view/View;",
        "rootView",
        "",
        "initUI",
        "jh",
        "kh",
        "initViewModel",
        "",
        "Eg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "getContentLayoutId",
        "view",
        "onViewCreated",
        "",
        "getBusinessDescription",
        "Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;",
        "U",
        "Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;",
        "viewModel",
        "Landroid/widget/TextView;",
        "V",
        "Landroid/widget/TextView;",
        "titleTextView",
        "<init>",
        "()V",
        "W",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private U:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

.field private V:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->W:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->Vg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->Wg()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->Xg()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->Yg()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->U:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->ch(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x690603d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->V:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->kh()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->U:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;->x1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$d;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$d;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final jh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->Xg()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$c;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "arg_query_string"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->U:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "viewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;->y1(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->Xg()Landroid/widget/EditText;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment$b;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final kh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "arg_title_text"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->V:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "titleTextView"

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public Eg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECShowWindowSearchFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6907006c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->U:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/c;

    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->initUI(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->jh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowSearchFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
