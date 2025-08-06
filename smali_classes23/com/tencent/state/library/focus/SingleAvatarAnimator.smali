.class public final Lcom/tencent/state/library/focus/SingleAvatarAnimator;
.super Lcom/tencent/state/view/BaseAvatarAnimator;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/SingleAvatarAnimator;",
        "Lcom/tencent/state/view/BaseAvatarAnimator;",
        "avatarImage",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "config",
        "Lcom/tencent/state/map/AvatarLocationConfig;",
        "(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/map/AvatarLocationConfig;)V",
        "getConfig",
        "()Lcom/tencent/state/map/AvatarLocationConfig;",
        "getAvatarLocation",
        "Lcom/tencent/state/map/Location;",
        "screenWidth",
        "",
        "screenHeight",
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
.field private final config:Lcom/tencent/state/map/AvatarLocationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/map/AvatarLocationConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/SquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/AvatarLocationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/state/view/BaseAvatarAnimator;-><init>(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAvatarLocation(II)Lcom/tencent/state/map/Location;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/AvatarLocationConfig;->getSingleBottomMargin()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int v3, p2, v0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-int/2addr p1, p2

    .line 23
    div-int/lit8 v2, p1, 0x2

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/state/map/Location;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object p2, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x30

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final getConfig()Lcom/tencent/state/map/AvatarLocationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/SingleAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 2
    .line 3
    return-object v0
.end method
