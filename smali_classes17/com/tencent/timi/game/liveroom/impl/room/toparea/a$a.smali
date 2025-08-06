.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;->c(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: handleFollowState"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static b(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;)Z
    .locals 0
    .param p0    # Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static c(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;)Z
    .locals 0
    .param p0    # Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static d(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;)Z
    .locals 0
    .param p0    # Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static e(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;)Z
    .locals 0
    .param p0    # Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static f(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;)Z
    .locals 0
    .param p0    # Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
