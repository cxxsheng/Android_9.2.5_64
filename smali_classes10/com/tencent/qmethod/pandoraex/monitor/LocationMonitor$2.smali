.class Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$2;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getBaseStationIdForCdma(Ljava/lang/Object;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$cellLocation:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$2;->val$cellLocation:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "CCL#G_BASE_STAT_ID"

    const-string/jumbo v1, ""

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$2;->val$cellLocation:Ljava/lang/Object;

    instance-of v1, v0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    instance-of v1, v0, Landroid/telephony/CellIdentityCdma;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Landroid/telephony/CellIdentityCdma;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$2;->call()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
