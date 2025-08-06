.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lus4/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002#\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u0001j\u0002`\u0007J\u0013\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h",
        "Lkotlin/Function1;",
        "Lus4/f;",
        "Lkotlin/ParameterName;",
        "name",
        "msg",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/fans/FansGroupReceiver;",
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
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lus4/f;)V
    .locals 6
    .param p1    # Lus4/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->G()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p1, Lus4/f;->e:J

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-wide v2, p1, Lus4/f;->a:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->H()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long p1, v2, v4

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->k(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lus4/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$h;->a(Lus4/f;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
