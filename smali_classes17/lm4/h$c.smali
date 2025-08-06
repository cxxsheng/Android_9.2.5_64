.class Llm4/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkm4/b$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4/h;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llm4/h;


# direct methods
.method constructor <init>(Llm4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h$c;->a:Llm4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Gift|quick_send_gift"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "freeGift onSendGiftFail"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/FreeGiftSendResultEvent;

    .line 42
    .line 43
    iget-object v0, p0, Llm4/h$c;->a:Llm4/h;

    .line 44
    .line 45
    invoke-static {v0}, Llm4/h;->k(Llm4/h;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p2, v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/FreeGiftSendResultEvent;-><init>(ZZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "Gift|quick_send_gift"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "freeGift onSendGiftSuccess"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lru3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/FreeGiftSendResultEvent;

    .line 15
    .line 16
    iget-object v1, p0, Llm4/h$c;->a:Llm4/h;

    .line 17
    .line 18
    invoke-static {v1}, Llm4/h;->k(Llm4/h;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v2, v1}, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/FreeGiftSendResultEvent;-><init>(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
