.class public final Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "state",
        "Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;",
        "position",
        "",
        "(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V",
        "getPosition",
        "()J",
        "getState",
        "()Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final position:J

.field private final state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    iput-wide p2, p0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->position:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;-><init>(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    return-void
.end method


# virtual methods
.method public final getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getState()Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->state:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 2
    .line 3
    return-object v0
.end method
