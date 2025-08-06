.class public final synthetic Lcom/tencent/mobileqq/qqlive/api/impl/room/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

.field public final synthetic e:Lcom/tencent/superplayer/api/ISuperPlayer;

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->d:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->f:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->h:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->d:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->h:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->i:J

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->e(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
