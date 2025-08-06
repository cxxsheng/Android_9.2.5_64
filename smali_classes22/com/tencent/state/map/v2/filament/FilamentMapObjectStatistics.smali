.class public final Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;",
        "",
        "sceneLoadStatistics",
        "Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;",
        "assetsLoadStatistics",
        "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
        "(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V",
        "getAssetsLoadStatistics",
        "()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
        "setAssetsLoadStatistics",
        "(Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V",
        "getSceneLoadStatistics",
        "()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;",
        "setSceneLoadStatistics",
        "(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;ILjava/lang/Object;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->copy(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final getAssetsLoadStatistics()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final setAssetsLoadStatistics(Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 2
    .line 3
    return-void
.end method

.method public final setSceneLoadStatistics(Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FilamentMapObjectStatistics(sceneLoadStatistics="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->sceneLoadStatistics:Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", assetsLoadStatistics="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->assetsLoadStatistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
