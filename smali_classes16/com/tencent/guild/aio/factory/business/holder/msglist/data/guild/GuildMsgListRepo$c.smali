.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/v;",
        "",
        "msgSeq",
        "",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
