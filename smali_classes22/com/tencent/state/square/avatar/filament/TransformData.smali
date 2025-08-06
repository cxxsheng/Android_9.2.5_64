.class public final Lcom/tencent/state/square/avatar/filament/TransformData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/filament/TransformData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u0006\u0010\u0016\u001a\u00020\u0017J\t\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/filament/TransformData;",
        "",
        "location",
        "Lcom/tencent/state/square/avatar/filament/Vec3F;",
        "rotation",
        "Lcom/tencent/state/square/avatar/filament/QuatF;",
        "scale",
        "(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)V",
        "getLocation",
        "()Lcom/tencent/state/square/avatar/filament/Vec3F;",
        "getRotation",
        "()Lcom/tencent/state/square/avatar/filament/QuatF;",
        "getScale",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJson",
        "",
        "toString",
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
.field public static final Companion:Lcom/tencent/state/square/avatar/filament/TransformData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final location:Lcom/tencent/state/square/avatar/filament/Vec3F;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rotation:Lcom/tencent/state/square/avatar/filament/QuatF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scale:Lcom/tencent/state/square/avatar/filament/Vec3F;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/avatar/filament/TransformData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/avatar/filament/TransformData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/avatar/filament/TransformData;->Companion:Lcom/tencent/state/square/avatar/filament/TransformData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/filament/Vec3F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/filament/QuatF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/filament/Vec3F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rotation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scale"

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
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/avatar/filament/TransformData;Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;ILjava/lang/Object;)Lcom/tencent/state/square/avatar/filament/TransformData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/filament/TransformData;->copy(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)Lcom/tencent/state/square/avatar/filament/TransformData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/state/square/avatar/filament/Vec3F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/square/avatar/filament/QuatF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/state/square/avatar/filament/Vec3F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)Lcom/tencent/state/square/avatar/filament/TransformData;
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/filament/Vec3F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/filament/QuatF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/filament/Vec3F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rotation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scale"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/state/square/avatar/filament/TransformData;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/avatar/filament/TransformData;-><init>(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v0, p1, Lcom/tencent/state/square/avatar/filament/TransformData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/avatar/filament/TransformData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getLocation()Lcom/tencent/state/square/avatar/filament/Vec3F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotation()Lcom/tencent/state/square/avatar/filament/QuatF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScale()Lcom/tencent/state/square/avatar/filament/Vec3F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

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
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/state/square/avatar/filament/Vec3F;->toFloatArray()[F

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([F)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "location"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONArray;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/state/square/avatar/filament/QuatF;->toFloatArray()[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "rotation"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/json/JSONArray;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/state/square/avatar/filament/Vec3F;->toFloatArray()[F

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "scale"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "json.toString()"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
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
    const-string/jumbo v1, "TransformData(location="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->location:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", rotation="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->rotation:Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", scale="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/TransformData;->scale:Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
