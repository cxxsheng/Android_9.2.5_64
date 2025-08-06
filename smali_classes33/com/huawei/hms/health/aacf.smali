.class Lcom/huawei/hms/health/aacf;
.super Lcom/huawei/hms/hihealth/options/aab$aab;
.source "P"


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aace$aaba;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aace$aaba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aacf;->aab:Lcom/huawei/hms/health/aace$aaba;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/options/aab$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aacf;->aab:Lcom/huawei/hms/health/aace$aaba;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aace$aaba;->aab(Lcom/huawei/hms/health/aace$aaba;)Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;->onReceive(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStatusChange(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aacf;->aab:Lcom/huawei/hms/health/aace$aaba;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aace$aaba;->aab(Lcom/huawei/hms/health/aace$aaba;)Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/huawei/hms/hihealth/options/OnActivityRecordListener;->onStatusChange(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
