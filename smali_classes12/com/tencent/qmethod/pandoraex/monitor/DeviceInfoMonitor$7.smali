.class Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getActiveSubscriptionInfoForSimSlotIndex(Landroid/telephony/SubscriptionManager;I)Landroid/telephony/SubscriptionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Landroid/telephony/SubscriptionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$manager:Landroid/telephony/SubscriptionManager;

.field final synthetic val$slotIndex:I


# direct methods
.method constructor <init>(Landroid/telephony/SubscriptionManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;->val$manager:Landroid/telephony/SubscriptionManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;->val$slotIndex:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/k;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Landroid/telephony/SubscriptionInfo;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x16
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;->val$manager:Landroid/telephony/SubscriptionManager;

    iget v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;->val$slotIndex:I

    invoke-virtual {v0, v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x16
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;->call()Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    return-object v0
.end method
