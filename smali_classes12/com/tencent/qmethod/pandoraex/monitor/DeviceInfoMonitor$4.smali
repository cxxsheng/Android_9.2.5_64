.class Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$4;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getAccessibleSubscriptionInfoList(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Ljava/util/List<",
        "Landroid/telephony/SubscriptionInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$manager:Landroid/telephony/SubscriptionManager;


# direct methods
.method constructor <init>(Landroid/telephony/SubscriptionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$4;->val$manager:Landroid/telephony/SubscriptionManager;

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x16
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$4;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x16
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$4;->val$manager:Landroid/telephony/SubscriptionManager;

    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/l;->a(Landroid/telephony/SubscriptionManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
