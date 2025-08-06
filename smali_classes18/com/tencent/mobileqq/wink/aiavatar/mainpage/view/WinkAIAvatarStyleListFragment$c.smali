.class public final Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0006\u0010\u0011\u001a\u00020\u000eR\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "category",
        "",
        "m0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "getItemCount",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "getItemViewType",
        "o0",
        "Landroidx/lifecycle/LifecycleOwner;",
        "m",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroid/view/View;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "targetItemView",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Landroidx/lifecycle/LifecycleOwner;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

.field private final m:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->n0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->p0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->Z0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method private static final n0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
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
    const-string/jumbo v0, "$holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final p0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->o0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Bg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    return v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Bg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_7

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Bg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Bg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object p1, v3

    .line 71
    :goto_2
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "groupType"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/b;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_4
    const-string/jumbo v0, "horizontalBanner"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-string/jumbo v0, "horizontal"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move v1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->m0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_3
    return v1

    .line 106
    :cond_7
    :goto_4
    const/4 p1, 0x4

    .line 107
    return p1
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Ag(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Eg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->getItemViewType(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    const/4 v2, 0x2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v3, v2, :cond_5

    .line 43
    .line 44
    :goto_1
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x3

    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 67
    .line 68
    :cond_4
    if-eqz v1, :cond_a

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Fg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->n(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v3, v0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object v0, v1

    .line 94
    :goto_4
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Fg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->l(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v0, v1

    .line 108
    :goto_5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Dg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v1, v3

    .line 125
    div-int/2addr v1, v2

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_8
    if-eqz v0, :cond_a

    .line 131
    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sub-int/2addr v0, v1

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Dg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lv93/n;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lv93/n;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v2, 0x64

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_6
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Bg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Eg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Lv93/m;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lv93/m;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0d2072

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "parent.context"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Cg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :goto_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    const/4 v3, -0x2

    .line 53
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "itemView"

    .line 60
    .line 61
    .line 62
    if-ne p2, v0, :cond_1

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$a;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$a;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$c;->D:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object p2
.end method
