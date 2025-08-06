.class final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
        "",
        "invoke",
        "(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

.field final synthetic $positions:[I


# direct methods
.method constructor <init>([ILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;->$positions:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;->invoke(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;)V
    .locals 8
    .param p1    # Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;->$positions:[I

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v1, 0x1

    .line 3
    aget v4, v0, v1

    const/4 v1, 0x2

    .line 4
    aget v5, v0, v1

    const/4 v1, 0x3

    .line 5
    aget v6, v0, v1

    .line 6
    iget-object v7, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    move-object v2, p1

    .line 7
    invoke-interface/range {v2 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;->b(IIIILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    return-void
.end method
