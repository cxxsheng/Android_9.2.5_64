.class public final Lcom/tencent/filament/zplan/avatar/FovProjection;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/FovProjection;",
        "",
        "fov",
        "",
        "aspect",
        "far",
        "near",
        "direction",
        "",
        "(FFFFLjava/lang/String;)V",
        "getAspect",
        "()F",
        "setAspect",
        "(F)V",
        "getDirection",
        "()Ljava/lang/String;",
        "setDirection",
        "(Ljava/lang/String;)V",
        "getFar",
        "setFar",
        "getFov",
        "setFov",
        "getNear",
        "setNear",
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
.field private aspect:F

.field private direction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private far:F

.field private fov:F

.field private near:F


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

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/FovProjection;-><init>(FFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "direction"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->fov:F

    iput p2, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->aspect:F

    iput p3, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->far:F

    iput p4, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->near:F

    iput-object p5, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->direction:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/high16 p2, 0x3f400000    # 0.75f

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const/high16 p3, 0x447a0000    # 1000.0f

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const p4, 0x3d4ccccd    # 0.05f

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const-string/jumbo p5, "horizontal"

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    .line 3
    invoke-direct/range {p2 .. p7}, Lcom/tencent/filament/zplan/avatar/FovProjection;-><init>(FFFFLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAspect()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->aspect:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->direction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFar()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->far:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFov()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->fov:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNear()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->near:F

    .line 2
    .line 3
    return v0
.end method

.method public final setAspect(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->aspect:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->direction:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setFar(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->far:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFov(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->fov:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNear(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FovProjection;->near:F

    .line 2
    .line 3
    return-void
.end method
