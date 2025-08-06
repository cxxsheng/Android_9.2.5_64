.class final Lcom/tencent/state/square/LocalAddRoleResultInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\"\u0004\u0008\u0013\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR!\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/state/square/LocalAddRoleResultInfo;",
        "",
        "sourceList",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "localResultMap",
        "",
        "Lcom/tencent/state/square/MoveResult;",
        "(Ljava/util/List;Ljava/util/Map;)V",
        "alreadyInCount",
        "",
        "getAlreadyInCount",
        "()I",
        "setAlreadyInCount",
        "(I)V",
        "getLocalResultMap",
        "()Ljava/util/Map;",
        "newAddCount",
        "getNewAddCount",
        "setNewAddCount",
        "noPlaceCount",
        "getNoPlaceCount",
        "setNoPlaceCount",
        "serverReqList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/service/PatchAddToSquareItem;",
        "Lkotlin/collections/ArrayList;",
        "getServerReqList",
        "()Ljava/util/ArrayList;",
        "getSourceList",
        "()Ljava/util/List;",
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
.field private alreadyInCount:I

.field private final localResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newAddCount:I

.field private noPlaceCount:I

.field private final serverReqList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/service/PatchAddToSquareItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "localResultMap"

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
    iput-object p1, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->sourceList:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->localResultMap:Ljava/util/Map;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->serverReqList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/state/square/MoveResult;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/MoveResult;->getType()Lcom/tencent/state/square/MoveType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/tencent/state/square/LocalAddRoleResultInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    aget v0, v1, v0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-eq v0, v2, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->newAddCount:I

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->newAddCount:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->serverReqList:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/state/service/PatchAddToSquareItem;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/state/square/MoveItem;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/state/square/MoveItem;->getUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/state/square/MoveItem;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/state/square/MoveItem;->getUnitType()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/state/square/MoveResult;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/state/square/MoveResult;->getMoveTo()Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/tencent/state/square/friendsetting/PlaceInfo;->getArea()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/tencent/state/square/MoveResult;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/state/square/MoveResult;->getMoveTo()Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/tencent/state/square/friendsetting/PlaceInfo;->getRank()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/tencent/state/service/PatchAddToSquareItem;-><init>(Ljava/lang/String;III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    iget p2, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->alreadyInCount:I

    .line 136
    .line 137
    add-int/2addr p2, v1

    .line 138
    iput p2, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->alreadyInCount:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget p2, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->noPlaceCount:I

    .line 142
    .line 143
    add-int/2addr p2, v1

    .line 144
    iput p2, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->noPlaceCount:I

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    sget-object p1, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 148
    .line 149
    const-string/jumbo p2, "[addRoles] localAddRoleResultInfo"

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->localResultMap:Ljava/util/Map;

    .line 153
    .line 154
    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/SquareDebug;->printMoveResultInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final getAlreadyInCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->alreadyInCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLocalResultMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->localResultMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewAddCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->newAddCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNoPlaceCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->noPlaceCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getServerReqList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/service/PatchAddToSquareItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->serverReqList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->sourceList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAlreadyInCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->alreadyInCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNewAddCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->newAddCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNoPlaceCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/LocalAddRoleResultInfo;->noPlaceCount:I

    .line 2
    .line 3
    return-void
.end method
