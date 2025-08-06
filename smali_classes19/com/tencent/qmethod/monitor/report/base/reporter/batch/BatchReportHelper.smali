.class public final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\u000bB\u0011\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0005\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J(\u0010\t\u001a\u00020\u00032\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002R!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;",
        "",
        "Lkotlin/Function0;",
        "",
        "onEnd",
        "f",
        "",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "dataList",
        "d",
        "Ljava/util/ArrayDeque;",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Ljava/util/ArrayDeque;",
        "pendingReportList",
        "Landroid/os/Handler;",
        "b",
        "()Landroid/os/Handler;",
        "handler",
        "Lts3/c;",
        "Lts3/c;",
        "reporter",
        "<init>",
        "(Lts3/c;)V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$a;


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lkotlin/Lazy;

.field private final c:Lts3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->d:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;-><init>(Lts3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lts3/c;)V
    .locals 1
    .param p1    # Lts3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->c:Lts3/c;

    .line 3
    sget-object p1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$pendingReportList$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$pendingReportList$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->a:Lkotlin/Lazy;

    .line 4
    sget-object p1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$handler$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$handler$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lts3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lts3/d;->e:Lts3/d;

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;-><init>(Lts3/c;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->f(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Ljava/util/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayDeque<",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic e(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->c()Ljava/util/ArrayDeque;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->c:Lts3/c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v0, v2}, Lts3/c;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->b()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;-><init>(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkotlin/Unit;

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->c()Ljava/util/ArrayDeque;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->c()Ljava/util/ArrayDeque;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->f(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
