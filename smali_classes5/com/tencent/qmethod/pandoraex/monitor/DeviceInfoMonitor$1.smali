.class Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$1;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getNetworkOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$manager:Landroid/telephony/TelephonyManager;


# direct methods
.method constructor <init>(Landroid/telephony/TelephonyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$1;->val$manager:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$1;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$1;->val$manager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
