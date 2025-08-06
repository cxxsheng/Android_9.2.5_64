.class final Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$newMessageEventHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->P()Lcom/tencent/qqguild/base/mvvm/b;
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
        "intent",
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
.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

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

    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$newMessageEventHandler$1;->invoke(Lcom/tencent/mvi/base/route/MsgIntent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleMultiSelectState;

    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;->a()Z

    move-result p1

    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleMultiSelectState;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 5
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleState;

    .line 6
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;

    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;->a()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;->b()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->b()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;->b()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->n()I

    move-result v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;->b()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->l()I

    move-result p1

    .line 10
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleState;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    :cond_1
    :goto_0
    return-void
.end method
