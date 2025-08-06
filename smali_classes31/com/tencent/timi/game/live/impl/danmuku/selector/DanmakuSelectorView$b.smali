.class final Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\t\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;",
        "textShowInfoList",
        "",
        "selectShowType",
        "",
        "m0",
        "Landroid/view/ViewGroup;",
        "p0",
        "p1",
        "onCreateViewHolder",
        "onBindViewHolder",
        "getItemCount",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;",
        "m",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;",
        "danmakuChooserView",
        "Landroidx/recyclerview/widget/AsyncListDiffer;",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;",
        "kotlin.jvm.PlatformType",
        "C",
        "Landroidx/recyclerview/widget/AsyncListDiffer;",
        "danmakuShowTypeDiff",
        "<init>",
        "(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "danmakuChooserView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->m:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;

    .line 11
    .line 12
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->l0(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l0(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->m:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->a()Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, p0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;->a(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final m0(Ljava/util/List;I)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "textShowInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 26
    .line 27
    iget-object v3, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, p2, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v3, v1

    .line 38
    :goto_1
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v5

    .line 45
    :goto_2
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p2, v5

    .line 66
    :goto_3
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 96
    .line 97
    new-instance v5, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 98
    .line 99
    iget-object v6, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ne v6, p2, :cond_5

    .line 106
    .line 107
    move v6, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v6, v1

    .line 110
    :goto_5
    invoke-direct {v5, v6, v3}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;-><init>(ZLtrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;->C:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.timi.game.live.impl.danmuku.selector.DanmakuSelectorItemView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->a()Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v2, v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->a(ZI)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/timi/game/live/impl/danmuku/selector/a;

    .line 49
    .line 50
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/a;-><init>(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p1, "p0.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$b;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$b;-><init>(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
