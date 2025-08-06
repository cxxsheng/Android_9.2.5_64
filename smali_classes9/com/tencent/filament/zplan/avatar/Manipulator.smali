.class public final Lcom/tencent/filament/zplan/avatar/Manipulator;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/Manipulator;",
        "",
        "mode",
        "",
        "freeFlight",
        "Lcom/tencent/filament/zplan/avatar/FreeFlight;",
        "orbit",
        "Lcom/tencent/filament/zplan/avatar/Orbit;",
        "(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/FreeFlight;Lcom/tencent/filament/zplan/avatar/Orbit;)V",
        "getFreeFlight",
        "()Lcom/tencent/filament/zplan/avatar/FreeFlight;",
        "setFreeFlight",
        "(Lcom/tencent/filament/zplan/avatar/FreeFlight;)V",
        "getMode",
        "()Ljava/lang/String;",
        "setMode",
        "(Ljava/lang/String;)V",
        "getOrbit",
        "()Lcom/tencent/filament/zplan/avatar/Orbit;",
        "setOrbit",
        "(Lcom/tencent/filament/zplan/avatar/Orbit;)V",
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
.field private freeFlight:Lcom/tencent/filament/zplan/avatar/FreeFlight;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private orbit:Lcom/tencent/filament/zplan/avatar/Orbit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/Manipulator;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/FreeFlight;Lcom/tencent/filament/zplan/avatar/Orbit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/FreeFlight;Lcom/tencent/filament/zplan/avatar/Orbit;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/FreeFlight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/avatar/Orbit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "freeFlight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orbit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->mode:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->freeFlight:Lcom/tencent/filament/zplan/avatar/FreeFlight;

    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->orbit:Lcom/tencent/filament/zplan/avatar/Orbit;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/FreeFlight;Lcom/tencent/filament/zplan/avatar/Orbit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string/jumbo p1, "ORBIT"

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 3
    new-instance p2, Lcom/tencent/filament/zplan/avatar/FreeFlight;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/tencent/filament/zplan/avatar/FreeFlight;-><init>(FIFF[FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 4
    new-instance p3, Lcom/tencent/filament/zplan/avatar/Orbit;

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5, p4}, Lcom/tencent/filament/zplan/avatar/Orbit;-><init>([FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/avatar/Manipulator;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/FreeFlight;Lcom/tencent/filament/zplan/avatar/Orbit;)V

    return-void
.end method


# virtual methods
.method public final getFreeFlight()Lcom/tencent/filament/zplan/avatar/FreeFlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->freeFlight:Lcom/tencent/filament/zplan/avatar/FreeFlight;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->mode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrbit()Lcom/tencent/filament/zplan/avatar/Orbit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->orbit:Lcom/tencent/filament/zplan/avatar/Orbit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setFreeFlight(Lcom/tencent/filament/zplan/avatar/FreeFlight;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/FreeFlight;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->freeFlight:Lcom/tencent/filament/zplan/avatar/FreeFlight;

    .line 8
    .line 9
    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->mode:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setOrbit(Lcom/tencent/filament/zplan/avatar/Orbit;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/Orbit;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/Manipulator;->orbit:Lcom/tencent/filament/zplan/avatar/Orbit;

    .line 8
    .line 9
    return-void
.end method
