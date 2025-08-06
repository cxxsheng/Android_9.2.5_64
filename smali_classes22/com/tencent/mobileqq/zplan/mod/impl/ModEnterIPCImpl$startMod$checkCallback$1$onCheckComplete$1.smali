.class final Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "engineAndServerCheckCode",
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
.field final synthetic $callback:Lwm3/e;

.field final synthetic $modId:I

.field final synthetic $now:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic $showLoadingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$LongRef;ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lwm3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$showLoadingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$now:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$modId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$callback:Lwm3/e;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$dismissLoadingDialog(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$showLoadingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$now:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startMod handleStartMap engineAndServerCheckCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " engine cost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ModEnterIPCImpl"

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    const-class v1, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/e;

    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/e;

    iget v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$modId:I

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/e;->clearScheme(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$callback:Lwm3/e;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-interface {p1, v0}, Lwm3/e;->a(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    return-void
.end method
