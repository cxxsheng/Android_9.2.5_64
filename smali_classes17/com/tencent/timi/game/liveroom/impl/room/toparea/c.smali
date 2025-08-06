.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;
.super Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 \u00162\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;",
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;",
        "",
        "roomId",
        "anchorId",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;",
        "callback",
        "",
        "b",
        "preload",
        "n",
        "",
        "needReport",
        "c",
        "a",
        "Q",
        "S",
        "U",
        "T",
        "R",
        "<init>",
        "()V",
        "L",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;->L:Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->G()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->q(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b(JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 0
    .param p5    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 2
    .line 3
    new-instance p4, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$c;

    .line 4
    .line 5
    invoke-direct {p4, p5}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$c;-><init>(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->j(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->G()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$b;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->g(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->n()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->G()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->z(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->f0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "\u672a\u547d\u540d"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->f0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public preload()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->a:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;->c(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "\u672a\u547d\u540d"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->f0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
