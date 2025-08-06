.class final Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;-><init>(JLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $getTraceInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;->this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;->$getTraceInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;->invoke(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;->$getTraceInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;->this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->access$getTraceInfo(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V

    :cond_0
    return-void
.end method
