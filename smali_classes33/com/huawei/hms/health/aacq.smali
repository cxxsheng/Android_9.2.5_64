.class Lcom/huawei/hms/health/aacq;
.super Lcom/huawei/hms/hihealth/options/aaba$aab;
.source "P"


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aacp$aabd;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aacp$aabd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aacq;->aab:Lcom/huawei/hms/health/aacp$aabd;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/options/aaba$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(ILcom/huawei/hms/hihealth/data/RealTimeSampleSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aacq;->aab:Lcom/huawei/hms/health/aacp$aabd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aacp$aabd;->aab(Lcom/huawei/hms/health/aacp$aabd;)Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;->onReceive(ILcom/huawei/hms/hihealth/data/RealTimeSampleSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
