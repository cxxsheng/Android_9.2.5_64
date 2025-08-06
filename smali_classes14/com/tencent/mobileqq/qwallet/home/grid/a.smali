.class public final Lcom/tencent/mobileqq/qwallet/home/grid/a;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/grid/a$b;,
        Lcom/tencent/mobileqq/qwallet/home/grid/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
        "Lcom/tencent/mobileqq/qwallet/home/grid/a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\nH\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/grid/a;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
        "Lcom/tencent/mobileqq/qwallet/home/grid/a$c;",
        "",
        "groupList",
        "",
        "submitList",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "holder",
        "position",
        "k0",
        "",
        "m",
        "Z",
        "twoLineTitleMode",
        "<init>",
        "()V",
        "C",
        "b",
        "c",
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
.field public static final C:Lcom/tencent/mobileqq/qwallet/home/grid/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Lcom/tencent/mobileqq/qwallet/home/grid/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/grid/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/grid/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/grid/a;->C:Lcom/tencent/mobileqq/qwallet/home/grid/a$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/grid/a$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/home/grid/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/grid/a;->D:Lcom/tencent/mobileqq/qwallet/home/grid/a$a;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/grid/a;->D:Lcom/tencent/mobileqq/qwallet/home/grid/a$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k0(Lcom/tencent/mobileqq/qwallet/home/grid/a$c;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qwallet/home/grid/a$c;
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
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "getItem(position)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    if-ne p2, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/qwallet/home/grid/a$c;->m(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qwallet/home/grid/a$c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d1aae

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/qwallet/home/grid/a$c;

    .line 24
    .line 25
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/home/grid/a;->m:Z

    .line 34
    .line 35
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/qwallet/home/grid/a$c;-><init>(Landroid/view/ViewGroup;Z)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/home/grid/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/home/grid/a;->k0(Lcom/tencent/mobileqq/qwallet/home/grid/a$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/home/grid/a;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qwallet/home/grid/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public submitList(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lmt2/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "it.apps.get()"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of v2, v1, Ljava/util/Collection;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_2
    move v1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v4, 0x4

    .line 100
    if-le v2, v4, :cond_5

    .line 101
    .line 102
    move v2, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v2, v0

    .line 105
    :goto_1
    if-eqz v2, :cond_4

    .line 106
    .line 107
    move v1, v3

    .line 108
    :goto_2
    if-ne v1, v3, :cond_6

    .line 109
    .line 110
    move v0, v3

    .line 111
    :cond_6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/home/grid/a;->m:Z

    .line 112
    .line 113
    :cond_7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
