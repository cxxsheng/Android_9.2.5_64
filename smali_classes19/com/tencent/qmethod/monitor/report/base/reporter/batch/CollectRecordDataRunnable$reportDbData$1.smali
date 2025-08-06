.class final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->h(Ljava/util/List;)V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $objects:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;->$objects:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lss3/a;->c:Lcom/tencent/qmethod/monitor/report/base/db/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/db/c;->d()Lcom/tencent/qmethod/monitor/report/base/db/b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lrs3/a;->i:Lrs3/a$a;

    invoke-virtual {v1}, Lrs3/a$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qmethod/monitor/report/base/db/b;->f(Ljava/lang/String;Z)I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;->$objects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;

    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;

    const-wide/32 v2, 0x6ddd00

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
