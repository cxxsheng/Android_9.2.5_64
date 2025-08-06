.class final Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aegiskmm/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/aegiskmm/e;",
        "cost",
        "",
        "invoke",
        "(Lcom/tencent/aegiskmm/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;


# direct methods
.method constructor <init>(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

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
    check-cast p1, Lcom/tencent/aegiskmm/e;

    invoke-virtual {p0, p1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->invoke(Lcom/tencent/aegiskmm/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aegiskmm/e;)V
    .locals 9
    .param p1    # Lcom/tencent/aegiskmm/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->a()J

    move-result-wide v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->b()J

    move-result-wide v2

    .line 4
    iget-object v4, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-static {v4}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->a(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-static {v0}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->a(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {v0}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {v0}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v4, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-static {v4}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->a(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPagerEvent return for err data,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {v1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PagePerformance"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    return-void

    .line 7
    :cond_2
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 8
    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {v0, p1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->c(Lcom/tencent/aegiskmm/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object p1

    const-string/jumbo v0, "elapsedTime"

    invoke-virtual {v5, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    iget-object p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {p1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ext1"

    invoke-virtual {v5, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    iget-object p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {p1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->e()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ext2"

    invoke-virtual {v5, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    iget-object p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-virtual {p1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->f()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ext3"

    invoke-virtual {v5, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    iget-object p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;->this$0:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;

    invoke-static {p1}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->b(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)Lcom/tencent/aegiskmm/bean/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aegiskmm/bean/g;->b()Lcom/tencent/aegiskmm/bean/c;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/aegiskmm/bean/f;

    const-string/jumbo v2, "page_performance"

    .line 14
    sget-object v3, Lcom/tencent/aegiskmm/bean/AegisLogLevel;->REPORT:Lcom/tencent/aegiskmm/bean/AegisLogLevel;

    .line 15
    sget-object v4, Lcom/tencent/aegiskmm/bean/AegisLogType;->PAGE_PERFORMANCE:Lcom/tencent/aegiskmm/bean/AegisLogType;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/tencent/aegiskmm/bean/f;-><init>(Ljava/lang/String;Lcom/tencent/aegiskmm/bean/AegisLogLevel;Lcom/tencent/aegiskmm/bean/AegisLogType;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/aegiskmm/bean/c;->a(Lcom/tencent/aegiskmm/bean/f;)V

    :cond_3
    :goto_0
    return-void
.end method
