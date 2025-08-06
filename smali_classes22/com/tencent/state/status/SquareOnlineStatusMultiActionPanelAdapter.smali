.class public final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/state/status/ISquareOnlineStatusMultiActionPanelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;",
        ">;",
        "Lcom/tencent/state/status/ISquareOnlineStatusMultiActionPanelListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001<B+\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0017H\u0002J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u001fJ\u0008\u0010!\u001a\u00020\u0017H\u0002J\u0006\u0010\"\u001a\u00020\u0017J\u0006\u0010#\u001a\u00020\u0017J\u0008\u0010$\u001a\u00020\u0017H\u0016J\u0008\u0010%\u001a\u0004\u0018\u00010&J\u0010\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u0017H\u0002J\u0012\u0010)\u001a\u00020\u001c2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u0006\u0010,\u001a\u00020\u001cJ\u0018\u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u0017H\u0016J\u0018\u00100\u001a\u00020\u00022\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u0017H\u0016J\"\u00104\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u00172\u0006\u00105\u001a\u00020&2\u0008\u00106\u001a\u0004\u0018\u00010\u0015H\u0016J\u0006\u00107\u001a\u00020\u0017J\u0015\u00108\u001a\u00020\u001f2\u0008\u00109\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010:J\u0014\u0010;\u001a\u00020\u001f2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;",
        "Lcom/tencent/state/status/ISquareOnlineStatusMultiActionPanelListener;",
        "context",
        "Landroid/content/Context;",
        "panelView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "reportDependency",
        "Lcom/tencent/state/status/IReportDependency;",
        "mmkv",
        "Lcom/tencent/state/square/mmkv/IMMKV;",
        "(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/state/status/IReportDependency;Lcom/tencent/state/square/mmkv/IMMKV;)V",
        "changedListener",
        "Lcom/tencent/state/status/ISelectedChangedListener;",
        "getChangedListener",
        "()Lcom/tencent/state/status/ISelectedChangedListener;",
        "setChangedListener",
        "(Lcom/tencent/state/status/ISelectedChangedListener;)V",
        "dataList",
        "",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "defaultActionId",
        "",
        "Ljava/lang/Integer;",
        "scrollListener",
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;",
        "checkAndRefreshSelectedState",
        "",
        "targetIndex",
        "clear",
        "",
        "clearActionId",
        "defaultActionIndex",
        "getCurSelectedIndex",
        "getDefaultPickIndex",
        "getItemCount",
        "getOnlineStatus",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "getYOffset",
        "index",
        "isDefaultActionId",
        "data",
        "Lcom/tencent/state/square/data/SingleResourceInfo;",
        "isEmpty",
        "onBindViewHolder",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onItemClick",
        "status",
        "resourceInfo",
        "resetSelectedItemToPicked",
        "setActionId",
        "actionId",
        "(Ljava/lang/Integer;)V",
        "setData",
        "OnScrollListener",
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
.field private changedListener:Lcom/tencent/state/status/ISelectedChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/data/BaseResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private defaultActionId:Ljava/lang/Integer;

.field private final mmkv:Lcom/tencent/state/square/mmkv/IMMKV;

.field private final panelView:Landroidx/recyclerview/widget/RecyclerView;

.field private final reportDependency:Lcom/tencent/state/status/IReportDependency;

.field private scrollListener:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/state/status/IReportDependency;Lcom/tencent/state/square/mmkv/IMMKV;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/status/IReportDependency;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/mmkv/IMMKV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "panelView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mmkv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->reportDependency:Lcom/tencent/state/status/IReportDependency;

    iput-object p4, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->mmkv:Lcom/tencent/state/square/mmkv/IMMKV;

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/state/status/IReportDependency;Lcom/tencent/state/square/mmkv/IMMKV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object p4

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/state/status/IReportDependency;Lcom/tencent/state/square/mmkv/IMMKV;)V

    return-void
.end method

.method public static final synthetic access$getDataList$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPanelView$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getYOffset(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getYOffset(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setDataList$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final checkAndRefreshSelectedState(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v5, v3, 0x1

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v4, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v3, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 51
    .line 52
    .line 53
    move v2, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    move v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return v2
.end method

.method private final defaultActionIndex()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->defaultActionId:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v1

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move v5, v3

    .line 45
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, v1

    .line 68
    :goto_3
    if-eq v4, v5, :cond_4

    .line 69
    .line 70
    return v5

    .line 71
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move v2, v3

    .line 78
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v5, v2, 0x1

    .line 89
    .line 90
    if-gez v2, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v4, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 98
    .line 99
    .line 100
    instance-of v6, v4, Lcom/tencent/state/square/data/SingleResourceInfo;

    .line 101
    .line 102
    if-nez v6, :cond_6

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v6, v4

    .line 107
    :goto_5
    check-cast v6, Lcom/tencent/state/square/data/SingleResourceInfo;

    .line 108
    .line 109
    invoke-direct {p0, v6}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->isDefaultActionId(Lcom/tencent/state/square/data/SingleResourceInfo;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v4, v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 117
    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_7
    move v2, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->clearActionId()V

    .line 123
    .line 124
    .line 125
    :cond_9
    return v1
.end method

.method private final getYOffset(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->scrollListener:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;->getCurrentDy()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sub-int/2addr p1, v0

    .line 21
    return p1
.end method

.method private final isDefaultActionId(Lcom/tencent/state/square/data/SingleResourceInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->defaultActionId:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->defaultActionId:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SingleResourceInfo;->getResource()Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    return v1
.end method


# virtual methods
.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->scrollListener:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;->getCurrentDy()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    neg-int v2, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->scrollListener:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$clear$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$clear$2;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final clearActionId()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->defaultActionId:Ljava/lang/Integer;

    .line 3
    .line 4
    return-void
.end method

.method public final getChangedListener()Lcom/tencent/state/status/ISelectedChangedListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->changedListener:Lcom/tencent/state/status/ISelectedChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurSelectedIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v2, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, -0x1

    .line 39
    return v0
.end method

.method public final getDefaultPickIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v2, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, -0x1

    .line 39
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/data/BaseResourceInfo;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;->bindData(Lcom/tencent/state/square/data/BaseResourceInfo;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->context:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareDetailMeMultiActionItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareDetailMeMultiActionItemBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailMeMultiAc\u2026          )\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareDetailMeMultiActionItemBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 5
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo p2, "VasSquareDetailMeMultiAc\u2026          )\n            }"

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->reportDependency:Lcom/tencent/state/status/IReportDependency;

    .line 9
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->mmkv:Lcom/tencent/state/square/mmkv/IMMKV;

    .line 10
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;-><init>(Landroid/view/View;Lcom/tencent/state/status/ISquareOnlineStatusMultiActionPanelListener;Lcom/tencent/state/status/IReportDependency;Lcom/tencent/state/square/mmkv/IMMKV;)V

    return-object v1
.end method

.method public onItemClick(ILcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V
    .locals 9
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/BaseResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/state/square/data/BaseResourceInfo;->getRedDotId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->mmkv:Lcom/tencent/state/square/mmkv/IMMKV;

    .line 28
    .line 29
    const-string/jumbo v3, "OnlineStatusMultiActionItemReddot"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {p3}, Lcom/tencent/state/square/data/BaseResourceInfo;->getRedDotId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->checkAndRefreshSelectedState(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->changedListener:Lcom/tencent/state/status/ISelectedChangedListener;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p2, p3}, Lcom/tencent/state/status/ISelectedChangedListener;->onSelectChanged(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final resetSelectedItemToPicked()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->defaultActionIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v5, v2

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move v6, v4

    .line 49
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v6, v2

    .line 72
    :goto_3
    const/4 v3, 0x1

    .line 73
    if-eq v1, v2, :cond_9

    .line 74
    .line 75
    if-eq v5, v6, :cond_9

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    add-int/lit8 v5, v4, 0x1

    .line 94
    .line 95
    if-gez v4, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v2, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v4}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 107
    .line 108
    .line 109
    instance-of v4, v2, Lcom/tencent/state/square/data/SingleResourceInfo;

    .line 110
    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move-object v4, v2

    .line 116
    :goto_5
    check-cast v4, Lcom/tencent/state/square/data/SingleResourceInfo;

    .line 117
    .line 118
    invoke-direct {p0, v4}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->isDefaultActionId(Lcom/tencent/state/square/data/SingleResourceInfo;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 125
    .line 126
    .line 127
    :cond_7
    move v4, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    return v1

    .line 130
    :cond_9
    if-ne v5, v2, :cond_a

    .line 131
    .line 132
    if-ne v6, v2, :cond_a

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->setSelected(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    if-eq v5, v6, :cond_b

    .line 147
    .line 148
    move v4, v6

    .line 149
    goto :goto_6

    .line 150
    :cond_b
    move v4, v5

    .line 151
    :cond_c
    :goto_6
    return v4
.end method

.method public final setActionId(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->defaultActionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setChangedListener(Lcom/tencent/state/status/ISelectedChangedListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/status/ISelectedChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->changedListener:Lcom/tencent/state/status/ISelectedChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/data/BaseResourceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v0, v2, :cond_5

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v4

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move v4, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    if-eq v2, v4, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v4, v0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->onItemClick(ILcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->scrollListener:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;->getCurrentDy()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    neg-int v3, v3

    .line 115
    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->scrollListener:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$OnScrollListener;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->dataList:Ljava/util/List;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->panelView:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;-><init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method
