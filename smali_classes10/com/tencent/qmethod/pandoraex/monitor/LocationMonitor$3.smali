.class Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$3;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCellCid(Landroid/telephony/CellIdentityLte;)I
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
.field final synthetic val$cellIdentity:Landroid/telephony/CellIdentityLte;


# direct methods
.method constructor <init>(Landroid/telephony/CellIdentityLte;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$3;->val$cellIdentity:Landroid/telephony/CellIdentityLte;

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
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$3;->val$cellIdentity:Landroid/telephony/CellIdentityLte;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor$3;->call()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
