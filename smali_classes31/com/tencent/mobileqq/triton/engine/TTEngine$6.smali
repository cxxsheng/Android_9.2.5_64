.class Lcom/tencent/mobileqq/triton/engine/TTEngine$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/engine/TTEngine;->initEngine()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$6;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine$6;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$6;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    sget-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SUCCESS:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->onInitFinish(Lcom/tencent/mobileqq/triton/exception/ErrorCodes;)V

    const/4 v0, 0x0

    return-object v0
.end method
