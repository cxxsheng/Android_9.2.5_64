.class Lcom/huawei/hms/health/aach$aabb;
.super Lcom/huawei/hms/hihealth/options/aabd$aab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aach;->aaba(Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/options/OnSamplePointListener;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aach;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/hihealth/options/aabd$aab;-><init>()V

    return-void
.end method


# virtual methods
.method public onSamplePoint(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method
