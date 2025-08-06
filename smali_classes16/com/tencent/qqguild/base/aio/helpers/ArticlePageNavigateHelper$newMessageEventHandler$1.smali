.class final Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper$newMessageEventHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;->e()Lcom/tencent/qqguild/base/mvvm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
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
.field final synthetic this$0:Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;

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
    check-cast p1, Lcom/tencent/mvi/base/route/MsgIntent;

    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper$newMessageEventHandler$1;->invoke(Lcom/tencent/mvi/base/route/MsgIntent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->b()Lcom/tencent/aio/data/msglist/a;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;->a(Lcom/tencent/qqguild/base/aio/helpers/ArticlePageNavigateHelper;Lcom/tencent/aio/data/msglist/a;)V

    :cond_2
    return-void
.end method
