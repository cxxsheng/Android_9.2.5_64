.class public final Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/component/mix/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;->s1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$b",
        "Lcom/tencent/guild/aio/msglist/holder/component/mix/a$a;",
        "Lcom/tencent/aio/api/runtime/a;",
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
.field final synthetic a:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aio/api/runtime/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
