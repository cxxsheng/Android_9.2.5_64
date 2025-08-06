.class public final Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/layout/IDynamicLayoutComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;,
        Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010$\n\u0002\u0008\u0004\u0018\u0000 N2\u00020\u0001:\u0002MNB?\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u0016\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000fH\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J\u0016\u0010\u001f\u001a\u00020\u00132\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J\u001e\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u0008H\u0002J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0016J\u001e\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0002J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0016J\u0012\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u001e\u001a\u00020\u001bH\u0002J\u0012\u0010*\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J\u000e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fH\u0002J \u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f2\u0006\u0010-\u001a\u00020\u00082\u0008\u0008\u0002\u0010.\u001a\u00020\u0017H\u0002J0\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f2\u0008\u00100\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u00020\u00082\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J8\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f2\u0006\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u0002062\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002080\u000f2\n\u0008\u0002\u00100\u001a\u0004\u0018\u000101H\u0002J\u001e\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f2\u0006\u00104\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u0008H\u0002J\"\u00109\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000f0\u00072\u0006\u0010:\u001a\u00020\u0008H\u0002J\u0010\u0010;\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J \u0010;\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0017H\u0016J\u001e\u0010=\u001a\u00020\u00082\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f2\u0006\u0010?\u001a\u00020\u0008H\u0002J\u0010\u0010@\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010A\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010B\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J$\u0010C\u001a\u00020\u00132\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00032\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0003H\u0002J\"\u0010E\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0016\u0010E\u001a\u00020\u00132\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020&0\u000fH\u0016J\u0018\u0010G\u001a\u00020\u00132\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000fH\u0016J8\u0010H\u001a\u00020\u00132\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f2\u0012\u0010J\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040K2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fH\u0002R \u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;",
        "Lcom/tencent/state/square/layout/IDynamicLayoutComponent;",
        "dataList",
        "",
        "Lcom/tencent/state/square/ItemStruct;",
        "areaList",
        "Landroid/util/SparseArray;",
        "Ljava/util/TreeMap;",
        "",
        "locator",
        "Lcom/tencent/state/map/IMapLocator;",
        "callback",
        "Lcom/tencent/state/square/layout/OnMoveCallback;",
        "(Ljava/util/List;Landroid/util/SparseArray;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/square/layout/OnMoveCallback;)V",
        "fixedIndexList",
        "",
        "maxRank",
        "minRank",
        "adjustDataList",
        "",
        "cmdList",
        "Lcom/tencent/state/square/layout/MoveCommand;",
        "canReplace",
        "",
        "item",
        "debugPrint",
        "logMsg",
        "",
        "doAvatarCloseToMe",
        "Lcom/tencent/state/square/friendsetting/PlaceInfo;",
        "uin",
        "ensureValidDataList",
        "findFirstAreaUsefulIndex",
        "Lkotlin/Pair;",
        "index",
        "findMoveToIndex",
        "excludes",
        "findMoveToIndexList",
        "Lcom/tencent/state/square/layout/MoveRequest;",
        "indexList",
        "getCloseToMeMoveInfo",
        "Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;",
        "getCloseToMePlace",
        "getFirstRankDats",
        "getHideCommands",
        "hideIndex",
        "skipAnim",
        "getMoveCommands",
        "srcData",
        "Lcom/tencent/state/map/MapItem;",
        "dstIndex",
        "allEmptyItems",
        "srcIndex",
        "dst",
        "Lcom/tencent/state/map/Location;",
        "areaRanks",
        "Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;",
        "getQuerySequence",
        "area",
        "hide",
        "itemType",
        "indexOfEarliestUnreadMessage",
        "areas",
        "rank",
        "isAreaFirst",
        "isEmptyLocation",
        "isFixedLocation",
        "joinCommands",
        "commands",
        "move",
        "requests",
        "setFixedIndexList",
        "updateDataList",
        "removeCmdList",
        "needMoveMap",
        "",
        "addItemList",
        "AreaRank",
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
.field public static final Companion:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareLayoutManager"

.field private static final emptyAreaRank:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;


# instance fields
.field private final areaList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field private final callback:Lcom/tencent/state/square/layout/OnMoveCallback;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;"
        }
    .end annotation
.end field

.field private fixedIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final locator:Lcom/tencent/state/map/IMapLocator;

.field private maxRank:I

.field private minRank:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->Companion:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->emptyAreaRank:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/SparseArray;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/square/layout/OnMoveCallback;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/layout/OnMoveCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;>;",
            "Lcom/tencent/state/map/IMapLocator;",
            "Lcom/tencent/state/square/layout/OnMoveCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "areaList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "locator"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->callback:Lcom/tencent/state/square/layout/OnMoveCallback;

    .line 29
    .line 30
    const p2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->minRank:I

    .line 34
    .line 35
    const/high16 p2, -0x80000000

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->maxRank:I

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/state/square/ItemStruct;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->maxRank:I

    .line 62
    .line 63
    if-le p2, p3, :cond_1

    .line 64
    .line 65
    iput p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->maxRank:I

    .line 66
    .line 67
    :cond_1
    iget p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->minRank:I

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    if-le p4, p2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-le p3, p2, :cond_0

    .line 74
    .line 75
    iput p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->minRank:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "[addRoles] minRank:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->minRank:I

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, ", maxRank:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->maxRank:I

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string/jumbo p3, "SquareLayoutManager"

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p3, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final synthetic access$getDataList$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final adjustDataList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$adjustDataList$$inlined$sortedByDescending$1;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$adjustDataList$$inlined$sortedByDescending$1;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 14
    .line 15
    const-string/jumbo v2, "[addRoles] adjustDataList"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lcom/tencent/state/SquareDebug;->printMoveCommandInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/state/square/layout/MoveCommand;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-gez v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x0

    .line 70
    if-gez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getFromData()Lcom/tencent/state/map/MapItem;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/state/square/ItemStruct;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {v5, v6, v4}, Lcom/tencent/state/square/ItemStruct;-><init>(ILcom/tencent/state/map/MapItem;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Lcom/tencent/state/square/ItemStruct;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v7, v8, :cond_4

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v7, 0x0

    .line 122
    :goto_1
    if-eqz v7, :cond_3

    .line 123
    .line 124
    move-object v5, v6

    .line 125
    :cond_5
    check-cast v5, Lcom/tencent/state/square/ItemStruct;

    .line 126
    .line 127
    :cond_6
    :goto_2
    if-eqz v5, :cond_0

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ltz v4, :cond_7

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-interface {v4, v6}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v6, Landroid/util/Size;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v5}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v6}, Lcom/tencent/state/map/MapItemKt;->relocation(Lcom/tencent/state/map/Location;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v5}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v4}, Lcom/tencent/state/map/MapItem;->setLocation(Lcom/tencent/state/map/Location;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v5}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v4, v6, v7}, Lcom/tencent/state/map/IMapLocator;->setItemLocation(ILcom/tencent/state/map/MapItem;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-ltz v4, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-gez v4, :cond_8

    .line 220
    .line 221
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-gez v4, :cond_0

    .line 229
    .line 230
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->updateDataList(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->ensureValidDataList(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private final canReplace(Lcom/tencent/state/square/ItemStruct;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isFixedLocation(Lcom/tencent/state/square/ItemStruct;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    instance-of p1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/2addr p1, v1

    .line 25
    return p1

    .line 26
    :cond_1
    return v1
.end method

.method private final ensureValidDataList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "SquareLayoutManager"

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "ensureValidDataList: find same index in dataList, index="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "\nremove: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " \nreserve: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method private final findFirstAreaUsefulIndex(I)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getRank()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "SquareLayoutManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "findFirstAreaUsefulIndex cur is inFirstRank"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getFirstRankDats()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    move v5, v1

    .line 45
    move v4, v3

    .line 46
    move v3, v2

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_7

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v7, v4, 0x1

    .line 58
    .line 59
    if-gez v4, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v6, Lcom/tencent/state/square/ItemStruct;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/state/map/MapItem;->isFixed()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getArea()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v4, v8, :cond_2

    .line 85
    .line 86
    new-instance p1, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getArea()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    sub-int/2addr v4, v8

    .line 117
    if-eq v5, v1, :cond_5

    .line 118
    .line 119
    if-lez v4, :cond_3

    .line 120
    .line 121
    if-ltz v5, :cond_5

    .line 122
    .line 123
    :cond_3
    if-lez v4, :cond_4

    .line 124
    .line 125
    if-lez v5, :cond_4

    .line 126
    .line 127
    if-lt v4, v5, :cond_5

    .line 128
    .line 129
    :cond_4
    if-gez v4, :cond_6

    .line 130
    .line 131
    if-gez v5, :cond_6

    .line 132
    .line 133
    if-ge v4, v5, :cond_6

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move v5, v4

    .line 144
    :cond_6
    move v4, v7

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    new-instance p1, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method private final findMoveToIndex(ILjava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 3
    iget-object v3, v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/tencent/state/square/ItemStruct;

    invoke-virtual {v9}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    move-result v10

    if-le v10, v7, :cond_1

    invoke-virtual {v9}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v9

    instance-of v9, v9, Lcom/tencent/state/square/data/SquareEmptyData;

    if-eqz v9, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    if-eqz v9, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    if-ne v1, v7, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    const-string/jumbo v9, "SquareLayoutManager"

    const-string/jumbo v10, "[addRoles] findMoveToIndex: "

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", noSpace."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v9, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    if-eq v1, v7, :cond_9

    .line 5
    iget-object v3, v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/tencent/state/square/ItemStruct;

    invoke-virtual {v7}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v7

    if-ne v7, v1, :cond_7

    move v7, v6

    goto :goto_4

    :cond_7
    move v7, v8

    :goto_4
    if-eqz v7, :cond_6

    move-object v5, v4

    :cond_8
    check-cast v5, Lcom/tencent/state/square/ItemStruct;

    :cond_9
    if-eqz v5, :cond_b

    .line 6
    invoke-direct {v0, v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isAreaFirst(Lcom/tencent/state/square/ItemStruct;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-direct {v0, v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isFixedLocation(Lcom/tencent/state/square/ItemStruct;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 7
    :cond_a
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", already in the nearest."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v9, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    if-nez v5, :cond_c

    .line 8
    iget-object v3, v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-static {v3}, Lcom/tencent/state/VasExtensionsKt;->getKeys(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v11

    const-string/jumbo v12, "SquareLayoutManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " but keys is empty"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_c
    if-eqz v5, :cond_d

    .line 10
    invoke-virtual {v5}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    move-result v3

    goto :goto_5

    :cond_d
    move v3, v8

    .line 11
    :goto_5
    invoke-direct {v0, v3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getQuerySequence(I)Ljava/util/TreeMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string/jumbo v4, "getQuerySequence(startArea).entries"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "it.key"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 14
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v7, "it.value"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    if-ltz v1, :cond_10

    if-eqz v5, :cond_f

    .line 15
    invoke-virtual {v5}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v7

    goto :goto_6

    :cond_f
    move v7, v8

    :goto_6
    if-lt v6, v7, :cond_10

    return v1

    .line 16
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 17
    iget-object v10, v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/TreeMap;

    if-eqz v9, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/state/square/ItemStruct;

    if-eqz v9, :cond_11

    const-string/jumbo v10, "areaList.get(area)?.get(rank) ?: continue"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v9}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->canReplace(Lcom/tencent/state/square/ItemStruct;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 19
    invoke-virtual {v9}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v1

    return v1

    .line 20
    :cond_12
    invoke-direct {v0, v4, v6}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->indexOfEarliestUnreadMessage(Ljava/util/List;I)I

    move-result v4

    if-ltz v4, :cond_e

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    return v4

    :cond_13
    return v1
.end method

.method private final getCloseToMeMoveInfo(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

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
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/tencent/state/square/ItemStruct;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcom/tencent/state/square/ItemStruct;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "SquareLayoutManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "getCloseToMeMoveInfo but data is null"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->findFirstAreaUsefulIndex(I)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v0, Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v9, Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 100
    .line 101
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v8, 0x0

    .line 115
    move-object v3, v9

    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/square/friendsetting/PlaceInfo;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v9}, Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;-><init>(IILcom/tencent/state/square/friendsetting/PlaceInfo;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "SquareLayoutManager"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "getCloseToMeMoveInfo but no useful index"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method private final getFirstRankDats()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/state/VasExtensionsKt;->getKeys(Landroid/util/SparseArray;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/TreeMap;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method private final getHideCommands(IZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "areaList.get(hideItem.area)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/util/Map;

    .line 24
    .line 25
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/state/square/ItemStruct;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getRank()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-le v4, v5, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v4, 0x0

    .line 69
    :goto_1
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/Map$Entry;

    .line 111
    .line 112
    new-instance v4, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/state/square/ItemStruct;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v4, v5, v3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/tencent/state/square/layout/MoveCommand;

    .line 141
    .line 142
    const/4 v4, -0x1

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v7, 0x4

    .line 145
    const/4 v8, 0x0

    .line 146
    move-object v2, v9

    .line 147
    move v3, p1

    .line 148
    move v6, p2

    .line 149
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/layout/MoveCommand;-><init>(IILcom/tencent/state/map/MapItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_3
    move v4, p1

    .line 160
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->getArea()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/util/TreeMap;

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->getRank()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/state/square/ItemStruct;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    const/4 p1, 0x0

    .line 202
    :goto_5
    if-eqz p1, :cond_4

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isFixedLocation(Lcom/tencent/state/square/ItemStruct;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    new-instance v9, Lcom/tencent/state/square/layout/MoveCommand;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v7, 0x4

    .line 219
    const/4 v8, 0x0

    .line 220
    move-object v2, v9

    .line 221
    move v6, p2

    .line 222
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/layout/MoveCommand;-><init>(IILcom/tencent/state/map/MapItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 234
    .line 235
    invoke-interface {p1, v4}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v1, Lcom/tencent/state/square/layout/MoveCommand;

    .line 240
    .line 241
    new-instance v2, Lcom/tencent/state/square/data/SquareEmptyData;

    .line 242
    .line 243
    invoke-direct {v2, p1}, Lcom/tencent/state/square/data/SquareEmptyData;-><init>(Lcom/tencent/state/map/Location;)V

    .line 244
    .line 245
    .line 246
    const/4 p1, -0x1

    .line 247
    invoke-direct {v1, p1, v4, v2, p2}, Lcom/tencent/state/square/layout/MoveCommand;-><init>(IILcom/tencent/state/map/MapItem;Z)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method static synthetic getHideCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;IZILjava/lang/Object;)Ljava/util/List;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getHideCommands(IZ)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getMoveCommands(II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {v1, p2}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    move-result-object v4

    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    move-result p2

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_7

    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getRank()I

    move-result p2

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v1

    if-ne p2, v1, :cond_0

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getRank()I

    move-result p2

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v1

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 68
    iget-object v5, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-eqz v5, :cond_5

    .line 69
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 71
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le p2, v8, :cond_2

    goto :goto_1

    :cond_2
    if-lt v1, v8, :cond_3

    move v8, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v3

    :goto_2
    if-eqz v8, :cond_1

    .line 72
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 73
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    new-instance v3, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, v5, v2}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_6
    move-object v5, p2

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    .line 76
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;ILcom/tencent/state/map/Location;Ljava/util/List;Lcom/tencent/state/map/MapItem;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 77
    :cond_7
    iget-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/TreeMap;

    if-eqz p2, :cond_b

    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v7

    if-lt v6, v7, :cond_9

    move v6, v2

    goto :goto_5

    :cond_9
    move v6, v3

    :goto_5
    if-eqz v6, :cond_8

    .line 81
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 82
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    new-instance v6, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v6, v7, v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 85
    :cond_c
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeMap;

    if-eqz v1, :cond_11

    .line 86
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v8

    if-lt v7, v8, :cond_e

    move v7, v2

    goto :goto_8

    :cond_e
    move v7, v3

    :goto_8
    if-eqz v7, :cond_d

    .line 89
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 90
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 92
    new-instance v5, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v5, v6, v3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 93
    :cond_10
    new-instance v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$getMoveCommands$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$getMoveCommands$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_a

    .line 94
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 95
    :goto_a
    check-cast p2, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;ILcom/tencent/state/map/Location;Ljava/util/List;Lcom/tencent/state/map/MapItem;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getMoveCommands(ILcom/tencent/state/map/Location;Ljava/util/List;Lcom/tencent/state/map/MapItem;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/state/map/Location;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;",
            ">;",
            "Lcom/tencent/state/map/MapItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    .line 98
    invoke-virtual {v4}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->isInvalid()Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v3, :cond_4

    .line 99
    new-instance v4, Lcom/tencent/state/square/layout/MoveCommand;

    invoke-virtual {v3}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v7

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/tencent/state/square/layout/MoveCommand;-><init>(IILcom/tencent/state/map/MapItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 100
    :cond_0
    iget-object v5, v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-virtual {v4}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->getArea()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->getRank()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/state/square/ItemStruct;

    if-eqz v4, :cond_4

    const-string/jumbo v5, "areaList.get(p.area)?.get(p.rank) ?: continue"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v5

    move/from16 v13, p1

    if-eq v5, v13, :cond_1

    invoke-direct {v0, v4}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isFixedLocation(Lcom/tencent/state/square/ItemStruct;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v6

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v6

    if-ne v5, v6, :cond_2

    .line 103
    new-instance v3, Lcom/tencent/state/square/layout/MoveCommand;

    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v3

    move/from16 v7, p1

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v12}, Lcom/tencent/state/square/layout/MoveCommand;-><init>(IILcom/tencent/state/map/MapItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 104
    new-instance v5, Lcom/tencent/state/square/layout/MoveCommand;

    invoke-virtual {v3}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v15

    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v20}, Lcom/tencent/state/square/layout/MoveCommand;-><init>(IILcom/tencent/state/map/MapItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    move-object v3, v4

    goto/16 :goto_0

    :cond_4
    :goto_2
    move/from16 v13, p1

    goto/16 :goto_0

    .line 105
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/state/square/layout/MoveCommand;

    .line 107
    invoke-virtual {v4}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    move-result v5

    if-gez v5, :cond_7

    invoke-virtual {v4}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    move-result v4

    if-gez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v2
.end method

.method private final getMoveCommands(Lcom/tencent/state/map/MapItem;ILjava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->locator:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {v0, p2}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/tencent/state/square/ItemStruct;

    .line 7
    invoke-virtual {v8}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    move-result v8

    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v9

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->any(Ljava/lang/Iterable;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v5

    goto :goto_2

    .line 11
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    move-object v4, v2

    check-cast v4, Lcom/tencent/state/square/ItemStruct;

    .line 14
    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v4

    .line 15
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 16
    move-object v9, v8

    check-cast v9, Lcom/tencent/state/square/ItemStruct;

    .line 17
    invoke-virtual {v9}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v9

    if-le v4, v9, :cond_6

    move-object v2, v8

    move v4, v9

    .line 18
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    .line 19
    :goto_2
    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    goto :goto_4

    .line 20
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    move-object v3, v5

    goto :goto_3

    .line 22
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    .line 24
    :cond_9
    move-object v4, v3

    check-cast v4, Lcom/tencent/state/square/ItemStruct;

    .line 25
    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v4

    .line 26
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 27
    move-object v9, v8

    check-cast v9, Lcom/tencent/state/square/ItemStruct;

    .line 28
    invoke-virtual {v9}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v9

    if-le v4, v9, :cond_b

    move-object v3, v8

    move v4, v9

    .line 29
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_a

    .line 30
    :goto_3
    move-object v2, v3

    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    :goto_4
    if-eqz v2, :cond_c

    .line 31
    new-instance v5, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {v2}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    move-result v3

    invoke-virtual {v2}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    move-result v4

    invoke-direct {v5, v3, v4}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    :cond_c
    const-string/jumbo v3, "dstMaxRank"

    const-string/jumbo v4, "dstArea"

    if-nez v5, :cond_11

    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v4, v8, :cond_e

    goto :goto_6

    :cond_e
    if-lt v5, v8, :cond_f

    move v4, v6

    goto :goto_7

    :cond_f
    :goto_6
    move v4, v7

    :goto_7
    if-eqz v4, :cond_d

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 37
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    new-instance v2, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 40
    :cond_11
    invoke-interface {p3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->getArea()I

    move-result p3

    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v2

    if-ne p3, v2, :cond_16

    .line 42
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v2

    invoke-virtual {v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;->getRank()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v2, v4, :cond_13

    goto :goto_a

    :cond_13
    if-lt v3, v4, :cond_14

    move v2, v6

    goto :goto_b

    :cond_14
    :goto_a
    move v2, v7

    :goto_b
    if-eqz v2, :cond_12

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 47
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    new-instance v2, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 50
    :cond_16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v4, v9, :cond_18

    goto :goto_e

    :cond_18
    if-lt v8, v9, :cond_19

    move v4, v6

    goto :goto_f

    :cond_19
    :goto_e
    move v4, v7

    :goto_f
    if-eqz v4, :cond_17

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 55
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_10
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 57
    new-instance v2, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 58
    :cond_1c
    check-cast v0, Ljava/util/Collection;

    .line 59
    sget-object p3, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->emptyAreaRank:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$AreaRank;

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/4 v0, -0x1

    .line 60
    invoke-direct {p0, v0, p2, p3, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands(ILcom/tencent/state/map/Location;Ljava/util/List;Lcom/tencent/state/map/MapItem;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getMoveCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;ILcom/tencent/state/map/Location;Ljava/util/List;Lcom/tencent/state/map/MapItem;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands(ILcom/tencent/state/map/Location;Ljava/util/List;Lcom/tencent/state/map/MapItem;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic getMoveCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;Lcom/tencent/state/map/MapItem;ILjava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 1
    iget-object p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/tencent/state/square/ItemStruct;

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isEmptyLocation(Lcom/tencent/state/square/ItemStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands(Lcom/tencent/state/map/MapItem;ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getQuerySequence(I)Ljava/util/TreeMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/VasExtensionsKt;->getKeys(Landroid/util/SparseArray;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move p1, v2

    .line 26
    :cond_0
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v1, p1, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/util/TreeMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->minRank:I

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->maxRank:I

    .line 70
    .line 71
    if-gt v1, v2, :cond_3

    .line 72
    .line 73
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object v8, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/util/TreeMap;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-eq v1, v2, :cond_3

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    return-object v0
.end method

.method private final indexOfEarliestUnreadMessage(Ljava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/TreeMap;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    .line 49
    .line 50
    :cond_1
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lcom/tencent/state/square/ItemStruct;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v4, v3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    :cond_4
    check-cast v3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 88
    .line 89
    const-string/jumbo v4, "it"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isFixedLocation(Lcom/tencent/state/square/ItemStruct;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v1, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v1, 0x0

    .line 112
    :cond_6
    :goto_2
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    :goto_3
    move-object v2, p2

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v0, p2

    .line 142
    check-cast v0, Lcom/tencent/state/square/ItemStruct;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    move-object v0, v2

    .line 153
    :cond_a
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadTimestamp()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    goto :goto_4

    .line 170
    :cond_b
    move-wide v0, v3

    .line 171
    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object v6, v5

    .line 176
    check-cast v6, Lcom/tencent/state/square/ItemStruct;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    instance-of v7, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 183
    .line 184
    if-nez v7, :cond_d

    .line 185
    .line 186
    move-object v6, v2

    .line 187
    :cond_d
    check-cast v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 188
    .line 189
    if-eqz v6, :cond_e

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_e

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadTimestamp()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    goto :goto_5

    .line 202
    :cond_e
    move-wide v6, v3

    .line 203
    :goto_5
    cmp-long v8, v0, v6

    .line 204
    .line 205
    if-lez v8, :cond_f

    .line 206
    .line 207
    move-object p2, v5

    .line 208
    move-wide v0, v6

    .line 209
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_c

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_6
    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    .line 217
    .line 218
    if-eqz v2, :cond_10

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    goto :goto_7

    .line 225
    :cond_10
    const/4 p1, -0x1

    .line 226
    :goto_7
    return p1
.end method

.method private final isAreaFirst(Lcom/tencent/state/square/ItemStruct;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/TreeMap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 39
    :goto_2
    return p1
.end method

.method private final isEmptyLocation(Lcom/tencent/state/square/ItemStruct;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/tencent/state/square/data/SquareEmptyData;

    .line 6
    .line 7
    return p1
.end method

.method private final isFixedLocation(Lcom/tencent/state/square/ItemStruct;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->isFixed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->fixedIndexList:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    :cond_2
    return v1
.end method

.method private final joinCommands(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$joinCommands$$inlined$sortByDescending$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$joinCommands$$inlined$sortByDescending$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/state/square/layout/MoveCommand;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Lcom/tencent/state/square/layout/MoveCommand;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ne v5, v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/state/square/layout/MoveCommand;->getFrom()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ltz v5, :cond_3

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v5, 0x0

    .line 71
    :goto_1
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_2
    check-cast v4, Lcom/tencent/state/square/layout/MoveCommand;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/state/square/layout/MoveCommand;->getTo()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v4, v2}, Lcom/tencent/state/square/layout/MoveCommand;->setTo(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    check-cast p2, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final updateDataList(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/ItemStruct;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 2
    .line 3
    const-string/jumbo v1, "[addRoles] updateDataList, remove"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/SquareDebug;->printMoveCommandInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "[addRoles] updateDataList, add"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/SquareDebug;->printItemStructInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[addRoles] updateDataList, move"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Lcom/tencent/state/SquareDebug;->printItemStructInfoMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/TreeMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/state/square/layout/MoveCommand;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$updateDataList$1$1;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$updateDataList$1$1;-><init>(Lcom/tencent/state/square/layout/MoveCommand;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/state/square/ItemStruct;

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/ItemStruct;->setIndex(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    check-cast p3, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/state/square/ItemStruct;

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/tencent/state/square/ItemStruct;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-nez p3, :cond_3

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string/jumbo p3, "newDataList.values"

    .line 206
    .line 207
    .line 208
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 215
    .line 216
    sget-object p2, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$updateDataList$5;->INSTANCE:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$updateDataList$5;

    .line 217
    .line 218
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 222
    .line 223
    sget-object p2, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$updateDataList$6;->INSTANCE:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$updateDataList$6;

    .line 224
    .line 225
    invoke-static {p1, p2}, Lcom/tencent/state/VasExtensionsKt;->forEach(Landroid/util/SparseArray;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_6

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lcom/tencent/state/square/ItemStruct;

    .line 247
    .line 248
    iget-object p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    check-cast p3, Ljava/util/TreeMap;

    .line 259
    .line 260
    if-eqz p3, :cond_5

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p3, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lcom/tencent/state/square/ItemStruct;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    return-void
.end method


# virtual methods
.method public debugPrint(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "logMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", dataList"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/SquareDebug;->printItemStructInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", areaList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->areaList:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/SquareDebug;->printAreaInfo(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public doAvatarCloseToMe(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getCloseToMeMoveInfo(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;->getFromIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;->getToIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/layout/IDynamicLayoutComponent$DefaultImpls;->move$default(Lcom/tencent/state/square/layout/IDynamicLayoutComponent;IILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;->getToPlaceInfo()Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public findMoveToIndex(I)I
    .locals 0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->findMoveToIndexList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/layout/MoveRequest;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public findMoveToIndex(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/state/square/ItemStruct;

    invoke-virtual {v2}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/tencent/state/square/ItemStruct;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    .line 2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->findMoveToIndex(I)I

    move-result p1

    return p1
.end method

.method public findMoveToIndexList(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "indexList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {p0, v2, v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->findMoveToIndex(ILjava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v4, Lcom/tencent/state/square/layout/MoveRequest;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/state/square/layout/MoveSource;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v5, v2, v7, v6, v7}, Lcom/tencent/state/square/layout/MoveSource;-><init>(ILcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5, v3}, Lcom/tencent/state/square/layout/MoveRequest;-><init>(Lcom/tencent/state/square/layout/MoveSource;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v1
.end method

.method public getCloseToMePlace(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getCloseToMeMoveInfo(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/CloseToMeMoveInfo;->getToPlaceInfo()Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public hide(Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/state/square/ItemStruct;

    invoke-virtual {v3}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/tencent/state/square/ItemStruct;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x0

    if-gez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v3

    const-string/jumbo v4, "SquareLayoutManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "hide "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " but index is "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_3
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1, v2}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getHideCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->callback:Lcom/tencent/state/square/layout/OnMoveCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/tencent/state/square/layout/OnMoveCallback;->onMove(Ljava/util/List;)V

    .line 5
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->adjustDataList(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1
.end method

.method public hide(Ljava/lang/String;IZ)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/state/square/ItemStruct;

    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/tencent/state/square/ItemStruct;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v4

    if-ne v4, p2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/tencent/state/square/ItemStruct;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/state/square/ItemStruct;->getIndex()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    if-gez v0, :cond_4

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v4

    const-string/jumbo v5, "SquareLayoutManager"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hide "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") but index is "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v3

    .line 8
    :cond_4
    invoke-direct {p0, v0, p3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getHideCommands(IZ)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->callback:Lcom/tencent/state/square/layout/OnMoveCallback;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/tencent/state/square/layout/OnMoveCallback;->onMove(Ljava/util/List;)V

    .line 10
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->adjustDataList(Ljava/util/List;)V

    return v2
.end method

.method public move(IILcom/tencent/state/map/MapItem;)V
    .locals 6
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move v2, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands$default(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;Lcom/tencent/state/map/MapItem;ILjava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands(II)Ljava/util/List;

    move-result-object p1

    .line 2
    :goto_0
    iget-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->callback:Lcom/tencent/state/square/layout/OnMoveCallback;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/tencent/state/square/layout/OnMoveCallback;->onMove(Ljava/util/List;)V

    .line 3
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->adjustDataList(Ljava/util/List;)V

    return-void
.end method

.method public move(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveRequest;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "requests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/state/square/layout/MoveRequest;

    .line 7
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveRequest;->getSrc()Lcom/tencent/state/square/layout/MoveSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/layout/MoveSource;->getIndex()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    move-result v4

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    move-object v3, v1

    check-cast v3, Lcom/tencent/state/square/layout/MoveRequest;

    .line 11
    iget-object v4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/square/ItemStruct;

    invoke-virtual {v3}, Lcom/tencent/state/square/ItemStruct;->getArea()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 16
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->dataList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/state/square/ItemStruct;

    .line 21
    invoke-direct {p0, v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->isEmptyLocation(Lcom/tencent/state/square/ItemStruct;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    .line 25
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_8

    .line 26
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/square/layout/MoveRequest;

    .line 27
    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveRequest;->getSrc()Lcom/tencent/state/square/layout/MoveSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/layout/MoveSource;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    move-result v3

    invoke-direct {p0, v4, v3, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands(Lcom/tencent/state/map/MapItem;ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 28
    :cond_8
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    new-instance v5, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;

    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/state/square/layout/MoveRequest;

    .line 32
    invoke-virtual {v5}, Lcom/tencent/state/square/layout/MoveRequest;->getSrc()Lcom/tencent/state/square/layout/MoveSource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/state/square/layout/MoveSource;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v6

    invoke-virtual {v5}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    move-result v5

    invoke-direct {p0, v6, v5, v1}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->getMoveCommands(Lcom/tencent/state/map/MapItem;ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_5

    .line 33
    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 34
    :goto_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->any(Ljava/lang/Iterable;)Z

    move-result v5

    const-string/jumbo v6, "commands"

    if-eqz v5, :cond_a

    .line 35
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 36
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "joinCommands"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->joinCommands(Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    .line 37
    :cond_a
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    .line 38
    :cond_b
    iget-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->callback:Lcom/tencent/state/square/layout/OnMoveCallback;

    if-eqz p1, :cond_c

    invoke-interface {p1, v0}, Lcom/tencent/state/square/layout/OnMoveCallback;->onMove(Ljava/util/List;)V

    .line 39
    :cond_c
    invoke-direct {p0, v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->adjustDataList(Ljava/util/List;)V

    return-void
.end method

.method public setFixedIndexList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->fixedIndexList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
