.class final Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Long;",
        "+",
        "Lkotlin/Unit;",
        ">;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lkotlin/Function1;",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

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
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->access$getLastTouchTimestampCallbackHolder$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$3;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->access$getLastTouchTimestamp(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
