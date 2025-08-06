.class final Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/HashMap;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/service/ReporterEventRecordTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/zplan/engine/service/ReporterEventRecordTime;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$addRecord$1;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->e(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Lcom/tencent/zplan/engine/service/ReporterEventRecordTime;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
