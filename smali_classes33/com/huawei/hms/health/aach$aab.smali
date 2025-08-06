.class Lcom/huawei/hms/health/aach$aab;
.super Lcom/huawei/hms/hihealth/options/aabd$aab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aach;->aab(Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/options/OnSamplePointListener;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/hihealth/options/OnSamplePointListener;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aach;Lcom/huawei/hms/hihealth/options/OnSamplePointListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/huawei/hms/health/aach$aab;->aab:Lcom/huawei/hms/hihealth/options/OnSamplePointListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/options/aabd$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSamplePoint(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aach$aab;->aab:Lcom/huawei/hms/hihealth/options/OnSamplePointListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/huawei/hms/hihealth/options/OnSamplePointListener;->onSamplePoint(Lcom/huawei/hms/hihealth/data/SamplePoint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
