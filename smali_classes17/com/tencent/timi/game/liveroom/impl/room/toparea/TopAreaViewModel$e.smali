.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->J(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxk4/a<",
        "Lus4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e",
        "Lxk4/a;",
        "Lus4/d;",
        "data",
        "",
        "a",
        "",
        "code",
        "",
        "msg",
        "fail",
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
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lus4/d;)V
    .locals 4
    .param p1    # Lus4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->q()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Lus4/d;->a:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getFansGroupInfo data?.retcode="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Audience|TopAreaViewModel"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->l(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lus4/d;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->b:Z

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->i(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->q()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "handleFansGroupEntrance code="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "\uff0cmsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "Audience|TopAreaViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lus4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$e;->a(Lus4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
