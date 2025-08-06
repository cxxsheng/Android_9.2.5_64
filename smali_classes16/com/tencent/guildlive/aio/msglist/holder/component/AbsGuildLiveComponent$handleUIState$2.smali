.class final Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $state:Lcom/tencent/mvi/base/mvi/MviUIState;

.field final synthetic this$0:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->this$0:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->$state:Lcom/tencent/mvi/base/mvi/MviUIState;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;->isSelfLivingAndPushFlowType(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->this$0:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->$state:Lcom/tencent/mvi/base/mvi/MviUIState;

    check-cast v1, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJumpTips;

    invoke-virtual {v1}, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJumpTips;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->$state:Lcom/tencent/mvi/base/mvi/MviUIState;

    check-cast v2, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJumpTips;

    invoke-virtual {v2}, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJumpTips;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$handleUIState$2;->$state:Lcom/tencent/mvi/base/mvi/MviUIState;

    check-cast v3, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJumpTips;

    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJumpTips;->d()Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->m1(Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)V

    return-void
.end method
