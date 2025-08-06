.class Lcom/tencent/timi/game/liveroom/impl/room/definition/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->o(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/definition/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->a(Lcom/tencent/timi/game/liveroom/impl/room/definition/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 12
    .line 13
    iget p2, p2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 14
    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    return v1

    .line 20
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 21
    .line 22
    iget p2, p2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 23
    .line 24
    if-le p1, p2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :goto_1
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$a;->a(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
