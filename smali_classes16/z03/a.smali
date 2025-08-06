.class public final Lz03/a;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "La13/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0016\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u000e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lz03/a;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "La13/a;",
        "",
        "k0",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "list",
        "setData",
        "",
        "isLoadingMore",
        "l0",
        "Landroid/app/Activity;",
        "m",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Lb13/c;",
        "C",
        "Lb13/c;",
        "getViewModel",
        "()Lb13/c;",
        "viewModel",
        "La13/e;",
        "D",
        "La13/e;",
        "displayTipsData",
        "E",
        "selectTipsData",
        "La13/b;",
        "F",
        "La13/b;",
        "emptyTipsData",
        "La13/c;",
        "G",
        "La13/c;",
        "loadingFooterData",
        "<init>",
        "(Landroid/app/Activity;Lb13/c;)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lb13/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:La13/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:La13/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:La13/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:La13/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb13/c;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb13/c;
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
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz03/b;

    .line 14
    .line 15
    invoke-direct {v0}, Lz03/b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lz03/a;->m:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lz03/a;->C:Lb13/c;

    .line 24
    .line 25
    new-instance v0, La13/e;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, v1}, La13/e;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lz03/a;->D:La13/e;

    .line 32
    .line 33
    new-instance v0, La13/e;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v2, v1}, La13/e;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lz03/a;->E:La13/e;

    .line 40
    .line 41
    new-instance v0, La13/b;

    .line 42
    .line 43
    invoke-direct {v0, v2}, La13/b;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lz03/a;->F:La13/b;

    .line 47
    .line 48
    new-instance v0, La13/c;

    .line 49
    .line 50
    invoke-direct {v0, v1}, La13/c;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lz03/a;->G:La13/c;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/h;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/h;-><init>(Landroid/app/Activity;Lb13/c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/g;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/g;-><init>(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    .line 76
    .line 77
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;-><init>(Landroid/app/Activity;Lb13/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/a;

    .line 85
    .line 86
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/a;-><init>(Landroid/app/Activity;Lb13/c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/b;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/b;-><init>(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lz03/a;->k0()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final k0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz03/a;->D:La13/e;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, La13/d;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, v1

    .line 19
    invoke-direct/range {v2 .. v7}, La13/d;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lz03/a;->E:La13/e;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final l0(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "differ.currentList"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lz03/a;->G:La13/c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, La13/c;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lz03/a;->G:La13/c;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lz03/a;->G:La13/c;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, La13/d;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v1, p0, Lz03/a;->C:Lb13/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lb13/c;->z1()Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, v0

    .line 20
    invoke-direct/range {v1 .. v6}, La13/d;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lz03/a;->D:La13/e;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lz03/a;->F:La13/b;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v0, p0, Lz03/a;->E:La13/e;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    move v3, v2

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v5, v3, 0x1

    .line 73
    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 80
    .line 81
    new-instance v6, La13/d;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x1

    .line 88
    sub-int/2addr v7, v8

    .line 89
    if-ne v3, v7, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v8, v2

    .line 93
    :goto_1
    invoke-direct {v6, v2, v4, v8}, La13/d;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v3, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
