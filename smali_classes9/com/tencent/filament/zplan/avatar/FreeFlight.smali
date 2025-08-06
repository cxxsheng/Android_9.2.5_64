.class public final Lcom/tencent/filament/zplan/avatar/FreeFlight;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\r\"\u0004\u0008\u001d\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/FreeFlight;",
        "",
        "maxSpeed",
        "",
        "speedSteps",
        "",
        "startPitch",
        "startYaw",
        "panSpeed",
        "",
        "moveDamping",
        "(FIFF[FF)V",
        "getMaxSpeed",
        "()F",
        "setMaxSpeed",
        "(F)V",
        "getMoveDamping",
        "setMoveDamping",
        "getPanSpeed",
        "()[F",
        "setPanSpeed",
        "([F)V",
        "getSpeedSteps",
        "()I",
        "setSpeedSteps",
        "(I)V",
        "getStartPitch",
        "setStartPitch",
        "getStartYaw",
        "setStartYaw",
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
.field private maxSpeed:F

.field private moveDamping:F

.field private panSpeed:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private speedSteps:I

.field private startPitch:F

.field private startYaw:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/filament/zplan/avatar/FreeFlight;-><init>(FIFF[FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FIFF[FF)V
    .locals 1
    .param p5    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "panSpeed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->maxSpeed:F

    iput p2, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->speedSteps:I

    iput p3, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->startPitch:F

    iput p4, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->startYaw:F

    iput-object p5, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->panSpeed:[F

    iput p6, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->moveDamping:F

    return-void
.end method

.method public synthetic constructor <init>(FIFF[FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/16 p2, 0x50

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    new-array p5, p2, [F

    .line 3
    fill-array-data p5, :array_0

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/high16 p6, 0x41700000    # 15.0f

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v1

    move p6, v0

    move-object p7, v2

    move p8, v3

    .line 4
    invoke-direct/range {p2 .. p8}, Lcom/tencent/filament/zplan/avatar/FreeFlight;-><init>(FIFF[FF)V

    return-void

    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
    .end array-data
.end method


# virtual methods
.method public final getMaxSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->maxSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMoveDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->moveDamping:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPanSpeed()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->panSpeed:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpeedSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->speedSteps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartPitch()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->startPitch:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartYaw()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->startYaw:F

    .line 2
    .line 3
    return v0
.end method

.method public final setMaxSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->maxSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMoveDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->moveDamping:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPanSpeed([F)V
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->panSpeed:[F

    .line 8
    .line 9
    return-void
.end method

.method public final setSpeedSteps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->speedSteps:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartPitch(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->startPitch:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStartYaw(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/FreeFlight;->startYaw:F

    .line 2
    .line 3
    return-void
.end method
