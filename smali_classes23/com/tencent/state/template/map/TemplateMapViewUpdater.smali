.class public abstract Lcom/tencent/state/template/map/TemplateMapViewUpdater;
.super Lcom/tencent/state/map/MapViewUpdater;
.source "P"

# interfaces
.implements Lcom/tencent/state/template/map/ITemplateViewUpdater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/map/TemplateMapViewUpdater$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001$B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0018\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\"\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0014H\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/template/map/TemplateMapViewUpdater;",
        "Lcom/tencent/state/map/MapViewUpdater;",
        "Lcom/tencent/state/template/map/ITemplateViewUpdater;",
        "adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "rpm",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;)V",
        "createAvatarItem",
        "Lcom/tencent/state/template/item/TemplateAvatarItem;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "createTableItem",
        "Lcom/tencent/state/template/item/TemplateTableItem;",
        "table",
        "Lcom/tencent/state/template/data/Table;",
        "findNeighbor",
        "item",
        "Lcom/tencent/state/map/MapItem;",
        "findTableIndex",
        "",
        "tableId",
        "",
        "sitDown",
        "",
        "standUp",
        "uin",
        "updateDeskMateTag",
        "",
        "tag",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
        "updateItem",
        "index",
        "updateNeighborTable",
        "updateUserLikeCount",
        "likeCount",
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
.field public static final Companion:Lcom/tencent/state/template/map/TemplateMapViewUpdater$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemplateMapViewUpdater"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/map/TemplateMapViewUpdater$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/map/TemplateMapViewUpdater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->Companion:Lcom/tencent/state/template/map/TemplateMapViewUpdater$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;)V
    .locals 6
    .param p1    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x4

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/MapViewUpdater;-><init>(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final findNeighbor(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/template/data/Table;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/tencent/state/template/item/TemplateTableItem;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/state/template/item/TemplateTableItem;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final findTableIndex(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/state/template/map/TemplateMapViewUpdater$findTableIndex$1;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater$findTableIndex$1;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    :goto_0
    return p1
.end method

.method private final updateNeighborTable(Lcom/tencent/state/map/MapItem;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->findNeighbor(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/template/data/Table;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->findTableIndex(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewUpdater;->updateItem(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract createAvatarItem(Lcom/tencent/state/template/data/User;)Lcom/tencent/state/template/item/TemplateAvatarItem;
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createTableItem(Lcom/tencent/state/template/data/Table;)Lcom/tencent/state/template/item/TemplateTableItem;
    .param p1    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public sitDown(JLcom/tencent/state/template/data/User;)V
    .locals 4
    .param p3    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "sitDown: tableId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", user="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "TemplateMapViewUpdater"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->findTableIndex(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, -0x1

    .line 59
    if-le p1, p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of v0, p2, Lcom/tencent/state/template/item/TemplateTableItem;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    :cond_0
    check-cast p2, Lcom/tencent/state/template/item/TemplateTableItem;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/state/template/data/SitDownInfo;->setTable(Lcom/tencent/state/template/data/Table;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p3}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->createAvatarItem(Lcom/tencent/state/template/data/User;)Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "sitDown failed: index="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p2, v3, p1}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method public standUp(JJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "standUp: tableId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "TemplateMapViewUpdater"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->findTableIndex(J)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, -0x1

    .line 49
    if-le p1, p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of v0, p2, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    move-object p2, v1

    .line 61
    :cond_0
    check-cast p2, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    cmp-long v0, v4, p3

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->createTableItem(Lcom/tencent/state/template/data/Table;)Lcom/tencent/state/template/item/TemplateTableItem;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "standUp failed: uin="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, ", currentTableUin="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 142
    .line 143
    .line 144
    move-result-wide p2

    .line 145
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p4, "standUp failed: index="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p2, v3, p1}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_0
    return-void
.end method

.method public updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/common/tag/CommonTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/template/map/TemplateMapViewUpdater$updateDeskMateTag$index$1;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/state/template/map/TemplateMapViewUpdater$updateDeskMateTag$index$1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_1
    check-cast v0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setSubTag(Lcom/tencent/state/common/tag/CommonTagInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public updateItem(ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/map/MapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;->updateNeighborTable(Lcom/tencent/state/map/MapItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateUserLikeCount(JI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/map/MapAdapter;->indexOf(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p2, p1, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_0
    check-cast p1, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    int-to-long p2, p3

    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/template/data/SitDownInfo;->setLikeNum(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
