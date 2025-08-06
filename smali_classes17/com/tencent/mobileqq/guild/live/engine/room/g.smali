.class public final synthetic Lcom/tencent/mobileqq/guild/live/engine/room/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cc;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->a:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->a:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->c:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/live/engine/room/g;->d:J

    .line 8
    .line 9
    move v6, p1

    .line 10
    move-object v7, p2

    .line 11
    move v8, p3

    .line 12
    move-object v9, p4

    .line 13
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->y(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;Lkotlin/jvm/functions/Function1;JJILjava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
