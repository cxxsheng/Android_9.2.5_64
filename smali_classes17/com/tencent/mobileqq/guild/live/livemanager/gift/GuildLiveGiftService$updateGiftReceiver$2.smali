.class final Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->A()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->getRoomInfo()Lu02/a;

    move-result-object p1

    invoke-virtual {p1}, Lu02/a;->d()J

    move-result-wide v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->getRoomInfo()Lu02/a;

    move-result-object p1

    invoke-virtual {p1}, Lu02/a;->e()J

    move-result-wide v0

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->A()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    move-result-object p1

    invoke-virtual {p1}, Lv02/a;->b()J

    move-result-wide v0

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->n()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    move-result-object p1

    invoke-virtual {p1}, Lv02/a;->c()J

    move-result-wide v0

    .line 9
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateGiftReceiver, anchorUid is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QGL.GuildLiveGiftService"

    const/4 v4, 0x1

    .line 12
    invoke-interface {p1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->j(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;)Lsy1/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/gift/module/f;->setReceiver(Ljava/lang/Long;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService$updateGiftReceiver$2;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;->j(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildLiveGiftService;)Lsy1/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/gift/module/f;->setReceiver(Ljava/lang/Long;)V

    :cond_4
    :goto_1
    return-void
.end method
