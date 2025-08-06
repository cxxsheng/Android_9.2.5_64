.class final Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareStatusRepository;->getDressInfo(JLcom/tencent/state/service/ResultCallback;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/state/status/SquareStatusRepository;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareStatusRepository;JLcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->this$0:Lcom/tencent/state/status/SquareStatusRepository;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->$uin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->$callback:Lcom/tencent/state/service/ResultCallback;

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
    invoke-virtual {p0}, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->this$0:Lcom/tencent/state/status/SquareStatusRepository;

    invoke-static {v0}, Lcom/tencent/state/status/SquareStatusRepository;->access$getBuyTheSameService$p(Lcom/tencent/state/status/SquareStatusRepository;)Lcom/tencent/state/service/VasBuyTheSameService;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->$uin:J

    iget-object v3, p0, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/service/VasBuyTheSameService;->getDressInfo(JLcom/tencent/state/service/ResultCallback;)V

    return-void
.end method
