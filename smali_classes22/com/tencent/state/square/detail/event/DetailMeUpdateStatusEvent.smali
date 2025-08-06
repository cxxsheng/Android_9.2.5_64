.class public final Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "info",
        "Lcom/tencent/state/square/detail/StatusUpdateData;",
        "(Lcom/tencent/state/square/detail/StatusUpdateData;)V",
        "getInfo",
        "()Lcom/tencent/state/square/detail/StatusUpdateData;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final info:Lcom/tencent/state/square/detail/StatusUpdateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/detail/StatusUpdateData;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/detail/StatusUpdateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;->info:Lcom/tencent/state/square/detail/StatusUpdateData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getInfo()Lcom/tencent/state/square/detail/StatusUpdateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;->info:Lcom/tencent/state/square/detail/StatusUpdateData;

    .line 2
    .line 3
    return-object v0
.end method
