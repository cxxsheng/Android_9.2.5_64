.class public final synthetic Lcom/tencent/mobileqq/guild/live/engine/room/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ea;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/d;->a:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/d;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPrepareLiveBroadcastRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/d;->a:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/d;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->A(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPrepareLiveBroadcastRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
