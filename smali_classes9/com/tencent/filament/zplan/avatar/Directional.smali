.class public final Lcom/tencent/filament/zplan/avatar/Directional;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/Directional;",
        "",
        "color",
        "",
        "cct",
        "",
        "intensity",
        "",
        "direction",
        "castShadows",
        "",
        "([FIF[FZ)V",
        "getCastShadows",
        "()Z",
        "setCastShadows",
        "(Z)V",
        "getCct",
        "()I",
        "setCct",
        "(I)V",
        "getColor",
        "()[F",
        "setColor",
        "([F)V",
        "getDirection",
        "setDirection",
        "getIntensity",
        "()F",
        "setIntensity",
        "(F)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private castShadows:Z

.field private cct:I

.field private color:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private direction:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private intensity:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([FIF[FZ)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "direction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Directional;->color:[F

    iput p2, p0, Lcom/tencent/filament/zplan/avatar/Directional;->cct:I

    iput p3, p0, Lcom/tencent/filament/zplan/avatar/Directional;->intensity:F

    iput-object p4, p0, Lcom/tencent/filament/zplan/avatar/Directional;->direction:[F

    iput-boolean p5, p0, Lcom/tencent/filament/zplan/avatar/Directional;->castShadows:Z

    return-void
.end method

.method public synthetic constructor <init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x3

    if-eqz p7, :cond_0

    new-array p1, v0, [F

    .line 3
    fill-array-data p1, :array_0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/16 p2, 0x1964

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const p3, 0x47bd7400    # 97000.0f

    :cond_2
    move v1, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    new-array p4, v0, [F

    .line 4
    fill-array-data p4, :array_1

    :cond_3
    move-object v0, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x1

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v1

    move-object p6, v0

    move p7, v2

    .line 5
    invoke-direct/range {p2 .. p7}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZ)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data
.end method


# virtual methods
.method public final getCastShadows()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/avatar/Directional;->castShadows:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCct()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/Directional;->cct:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColor()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/Directional;->color:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDirection()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/Directional;->direction:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/Directional;->intensity:F

    .line 2
    .line 3
    return v0
.end method

.method public final setCastShadows(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/avatar/Directional;->castShadows:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCct(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/Directional;->cct:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColor([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Directional;->color:[F

    .line 8
    .line 9
    return-void
.end method

.method public final setDirection([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Directional;->direction:[F

    .line 8
    .line 9
    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/Directional;->intensity:F

    .line 2
    .line 3
    return-void
.end method
