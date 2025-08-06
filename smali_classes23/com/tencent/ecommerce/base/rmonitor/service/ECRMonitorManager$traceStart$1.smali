.class final Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager$traceStart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager$traceStart$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->a(Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;)Lcom/tencent/ecommerce/base/rmonitor/api/IECRMonitorManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager$traceStart$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/api/IECRMonitorManager;->traceStart(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
