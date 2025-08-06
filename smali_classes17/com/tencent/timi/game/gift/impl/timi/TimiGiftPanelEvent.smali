.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "roomId",
        "",
        "cmd",
        "",
        "panelWidth",
        "panelHeight",
        "(JIII)V",
        "getCmd",
        "()I",
        "getPanelHeight",
        "getPanelWidth",
        "getRoomId",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cmd:I

.field private final panelHeight:I

.field private final panelWidth:I

.field private final roomId:J


# direct methods
.method public constructor <init>(JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;JIIIILjava/lang/Object;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 13
    .line 14
    :cond_1
    move v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p5, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 27
    .line 28
    :cond_3
    move v5, p5

    .line 29
    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->copy(JIII)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(JIII)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-wide v1, p1

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;-><init>(JIII)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 39
    .line 40
    if-eq v1, p1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    return v0
.end method

.method public final getCmd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPanelHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPanelWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->roomId:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->cmd:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelWidth:I

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->panelHeight:I

    .line 8
    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "TimiGiftPanelEvent(roomId="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", cmd="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", panelWidth="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", panelHeight="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
