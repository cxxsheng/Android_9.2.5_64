.class public final Lmj4/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgj4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj4/l;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgj4/c<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "mj4/l$d",
        "Lgj4/c;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "Lhj4/a;",
        "info",
        "a",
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
    iput-object p1, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lhj4/a;)V
    .locals 3
    .param p1    # Lhj4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 2
    .line 3
    invoke-static {v0}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.timi.game.base.TimiGameBaseFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/timi/game/base/TimiGameBaseFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lmj4/l;->j:Lmj4/l$a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lhj4/a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lmj4/l$a;->a(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 35
    .line 36
    invoke-static {v0}, Lmj4/l;->c(Lmj4/l;)Lkj4/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 41
    .line 42
    invoke-static {v1}, Lmj4/l;->h(Lmj4/l;)Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0a1ff1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 54
    .line 55
    invoke-static {v2}, Lmj4/l;->g(Lmj4/l;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2, p1}, Lkj4/b;->f(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lhj4/a;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "joinRoom onSuccess result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 27
    .line 28
    invoke-static {v0}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.timi.game.base.TimiGameBaseFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/timi/game/base/TimiGameBaseFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->hideLoadingView()V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lmj4/l;->k(Lmj4/l;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lmj4/l;->l(Lmj4/l;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "joinRoom onError errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMessage = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ExpandHallFragment_"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 36
    .line 37
    invoke-static {v0}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.timi.game.base.TimiGameBaseFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/timi/game/base/TimiGameBaseFragment;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->hideLoadingView()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lmj4/l$d;->a:Lmj4/l;

    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Lmj4/l;->k(Lmj4/l;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj4/l$d;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
