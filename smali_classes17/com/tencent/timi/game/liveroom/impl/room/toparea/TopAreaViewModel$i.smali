.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$i;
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
        "Lus4/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002#\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u0001j\u0002`\u0007J\u0013\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$i",
        "Lkotlin/Function1;",
        "Lus4/h;",
        "Lkotlin/ParameterName;",
        "name",
        "msg",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/fans/DiamondGroupReceiver;",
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
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$i;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lus4/h;)V
    .locals 9
    .param p1    # Lus4/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lus4/h;->a:J

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$i;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->G()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/c;->k(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmp-long p1, v1, v3

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$i;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->k(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lus4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$i;->a(Lus4/h;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
