.class final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h(IIIII)V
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

.field final synthetic $firstCompletelyVisible:I

.field final synthetic $firstVisiblePos:I

.field final synthetic $lastCompletelyVisible:I

.field final synthetic $lastVisiblePos:I

.field final synthetic $newState:I


# direct methods
.method constructor <init>(IIIIILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$newState:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$firstVisiblePos:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$lastVisiblePos:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$firstCompletelyVisible:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$lastCompletelyVisible:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->invoke(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;)V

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
    iget v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$newState:I

    .line 3
    iget v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$firstVisiblePos:I

    .line 4
    iget v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$lastVisiblePos:I

    .line 5
    iget v5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$firstCompletelyVisible:I

    .line 6
    iget v6, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$lastCompletelyVisible:I

    .line 7
    iget-object v7, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    move-object v1, p1

    .line 8
    invoke-interface/range {v1 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;->a(IIIIILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    return-void
.end method
