.class public final Lmj4/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj4/l;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "mj4/l$c",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lmj4/l;


# direct methods
.method constructor <init>(Lmj4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 2
    .line 3
    invoke-static {p1}, Lmj4/l;->f(Lmj4/l;)Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 10
    .line 11
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->F:J

    .line 16
    .line 17
    iget-object v2, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 18
    .line 19
    invoke-static {v2}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/timi/game/api/cb/ExpandHallListener;->a(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-class p1, Lgj4/f;

    .line 27
    .line 28
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lgj4/f;

    .line 33
    .line 34
    invoke-interface {p1}, Lgj4/f;->f0()Lgj4/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lgj4/e;->l0()Lgj4/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 47
    .line 48
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v0, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->F:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lgj4/d;->U(J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 2
    .line 3
    invoke-static {v0}, Lmj4/l;->f(Lmj4/l;)Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 10
    .line 11
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v2, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->F:J

    .line 16
    .line 17
    iget-object v0, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 18
    .line 19
    invoke-static {v0}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move v5, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/timi/game/api/cb/ExpandHallListener;->d(JLcom/tencent/timi/game/api/param/ExpandHallLaunchParam;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-class p1, Lgj4/f;

    .line 29
    .line 30
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgj4/f;

    .line 35
    .line 36
    invoke-interface {p1}, Lgj4/f;->f0()Lgj4/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lgj4/e;->l0()Lgj4/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lmj4/l$c;->a:Lmj4/l;

    .line 49
    .line 50
    invoke-static {p2}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-wide v0, p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->F:J

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lgj4/d;->U(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj4/l$c;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
