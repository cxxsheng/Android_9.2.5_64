.class final Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "frameTimeCostInMs",
        "",
        "<anonymous parameter 1>",
        "<anonymous parameter 2>",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$1;->invoke(JJJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JJJ)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/performance/b;->a(J)D

    move-result-wide p1

    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-static {p1, p2, p6, p4, p5}, Lcom/tencent/mobileqq/wink/editor/performance/b;->c(DIILjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
