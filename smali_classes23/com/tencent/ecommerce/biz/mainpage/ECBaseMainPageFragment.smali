.class public abstract Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0011\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010%B\t\u0008\u0016\u00a2\u0006\u0004\u0008$\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000bH\u0014J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H&R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010#\u001a\u00020\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Lg",
        "Ng",
        "Og",
        "Mg",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "rootView",
        "initView",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/d;",
        "Vg",
        "Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;",
        "P",
        "Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;",
        "recyclerView",
        "Lcom/tencent/ecommerce/biz/mainpage/b;",
        "Q",
        "Lcom/tencent/ecommerce/biz/mainpage/b;",
        "recyclerViewAdapter",
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "R",
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "Wg",
        "()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "type",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V",
        "()V",
        "S",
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
.field public static final S:Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

.field private Q:Lcom/tencent/ecommerce/biz/mainpage/b;

.field private final R:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->S:Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->MAIN_PAGE_TYPE_OTHER:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->R:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    return-void
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Mg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract Vg()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/mainpage/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public Wg()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->R:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECMainPageFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070084

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 2
    .line 3
    const v1, 0x69030071

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x69060128

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->P:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/ecommerce/biz/mainpage/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/biz/mainpage/b;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->Q:Lcom/tencent/ecommerce/biz/mainpage/b;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->Vg()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/mainpage/b;->setData(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->P:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "recyclerView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->Q:Lcom/tencent/ecommerce/biz/mainpage/b;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v1, "recyclerViewAdapter"

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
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
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
