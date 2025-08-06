.class public final synthetic Lcom/tencent/mobileqq/guild/live/engine/room/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fe;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/c;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/c;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/live/engine/room/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveTerminateRsp;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/c;->a:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/c;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->B(JILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveTerminateRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
