.class final Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/message/SquareAioService;->j(JLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $onDone:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/message/SquareAioService;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/message/SquareAioService;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$startTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$onDone:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/SquareAioService;->e(Lcom/tencent/mobileqq/vas/message/SquareAioService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "BaseMessageService"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$startTime:J

    sub-long/2addr v3, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "waitForRecentContactLoaded cost:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$onDone:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$startTime:J

    sub-long/2addr v3, v5

    const-wide/16 v7, 0x7d0

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    const-string/jumbo v0, "waitForRecentContactLoaded timeout."

    .line 6
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$onDone:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$waitForRecentContactLoaded$1;->$onDone:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6, v1}, Lcom/tencent/mobileqq/vas/message/SquareAioService;->f(Lcom/tencent/mobileqq/vas/message/SquareAioService;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
