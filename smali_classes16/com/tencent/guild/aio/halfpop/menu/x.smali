.class public Lcom/tencent/guild/aio/halfpop/menu/x;
.super Lcom/tencent/guild/aio/halfpop/menu/ReplyActionItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/guild/aio/halfpop/menu/x;",
        "Lcom/tencent/guild/aio/halfpop/menu/ReplyActionItem;",
        "Lcom/tencent/guild/aio/halfpop/menu/t$a;",
        "itemData",
        "<init>",
        "(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guild/aio/halfpop/menu/x;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/halfpop/menu/t$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/ReplyActionItem;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/guild/aio/halfpop/menu/t$a;

    const p2, 0x7f0839b2

    const p3, 0x7f121f97

    invoke-direct {p1, p2, p3}, Lcom/tencent/guild/aio/halfpop/menu/t$a;-><init>(II)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/x;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V

    return-void
.end method
