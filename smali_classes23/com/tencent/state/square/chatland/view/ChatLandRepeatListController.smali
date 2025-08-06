.class public final Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001!B8\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012!\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0006\u0010\u0015\u001a\u00020\u000bJ\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0007H\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u001c\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000eJ\u0018\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00142\u0008\u0008\u0002\u0010 \u001a\u00020\u0012R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R)\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;",
        "",
        "getMapView",
        "Lkotlin/Function0;",
        "Lcom/tencent/state/square/SquareView;",
        "showItemMsgPanel",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "currentList",
        "",
        "panel",
        "Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;",
        "checkAddAvatarRepeat",
        "",
        "current",
        "Lcom/tencent/state/map/MapItem;",
        "hide",
        "initPanel",
        "context",
        "Landroid/content/Context;",
        "removeItem",
        "item",
        "resetLocation",
        "Landroid/graphics/RectF;",
        "show",
        "list",
        "updateList",
        "isDelete",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandRepeatListController"


# instance fields
.field private currentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            ">;"
        }
    .end annotation
.end field

.field private final getMapView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/state/square/SquareView;",
            ">;"
        }
    .end annotation
.end field

.field private panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

.field private final showItemMsgPanel:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/state/square/SquareView;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getMapView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showItemMsgPanel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->getMapView:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->showItemMsgPanel:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getShowItemMsgPanel$p(Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->showItemMsgPanel:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkAddAvatarRepeat(Lcom/tencent/state/map/MapItem;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getCenterX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    instance-of v5, v2, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    :cond_0
    move p1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move p1, v3

    .line 71
    :goto_0
    if-ne p1, v3, :cond_3

    .line 72
    .line 73
    return v4

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v2, p1, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    :cond_4
    move p1, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getItemViewLocation()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    move p1, v3

    .line 122
    :goto_1
    if-ne p1, v3, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move v3, v4

    .line 126
    :goto_2
    return v3
.end method

.method private final initPanel(Landroid/content/Context;)Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$initPanel$$inlined$apply$lambda$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$initPanel$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final removeItem(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->hide()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->removeView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final resetLocation()Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->getMapView:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$resetLocation$index$1;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController$resetLocation$index$1;-><init>(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    instance-of v3, v2, Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v3, v2

    .line 52
    :goto_0
    check-cast v3, Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/state/map/MapPlayableViewHolder;->getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    const-string/jumbo v4, "vh.itemView"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-static {v0, v2, v1, v4, v1}, Lcom/tencent/state/map/BaseMapView;->getViewLocation$default(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;Landroid/graphics/RectF;ILjava/lang/Object;)Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v0, v3, v1, v4, v1}, Lcom/tencent/state/map/BaseMapView;->getViewLocation$default(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;Landroid/graphics/RectF;ILjava/lang/Object;)Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-float/2addr v6, v0

    .line 90
    add-float/2addr v5, v6

    .line 91
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_1
    return-object v1
.end method

.method public static synthetic updateList$default(Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;Lcom/tencent/state/map/MapItem;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->updateList(Lcom/tencent/state/map/MapItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final show(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "list"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->initPanel(Landroid/content/Context;)Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->resetLocation()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->getMapView:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/state/square/SquareView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, p2, v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->showList(Ljava/util/List;Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :cond_1
    return-void
.end method

.method public final updateList(Lcom/tencent/state/map/MapItem;Z)V
    .locals 9
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    instance-of v1, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    :cond_1
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->removeItem(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->checkAddAvatarRepeat(Lcom/tencent/state/map/MapItem;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_d

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->currentList:Ljava/util/List;

    .line 73
    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move v1, v4

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v5, -0x1

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gt v2, v6, :cond_4

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v2, v4

    .line 115
    :goto_1
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    move v1, v5

    .line 122
    :goto_2
    if-eq v1, v5, :cond_7

    .line 123
    .line 124
    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->panel:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;

    .line 132
    .line 133
    if-eqz p2, :cond_d

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->addView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    instance-of p2, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 142
    .line 143
    if-eqz p2, :cond_d

    .line 144
    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    move-object v1, p1

    .line 187
    check-cast v1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    cmp-long v1, v5, v7

    .line 198
    .line 199
    if-nez v1, :cond_b

    .line 200
    .line 201
    move v1, v3

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    move v1, v4

    .line 204
    :goto_4
    if-eqz v1, :cond_a

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    :cond_c
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 208
    .line 209
    if-eqz v2, :cond_d

    .line 210
    .line 211
    invoke-direct {p0, v2}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->removeItem(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :cond_d
    :goto_5
    return-void
.end method
