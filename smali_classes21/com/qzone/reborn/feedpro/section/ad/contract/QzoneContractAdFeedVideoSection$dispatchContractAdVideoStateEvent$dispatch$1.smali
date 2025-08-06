.class final Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->l0(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V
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
.field final synthetic $position:J

.field final synthetic $state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->$state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->$position:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->$state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;

    invoke-static {v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->k0(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;)Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    new-instance v1, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->$state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    iget-wide v3, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;->$position:J

    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;-><init>(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    :cond_0
    return-void
.end method
