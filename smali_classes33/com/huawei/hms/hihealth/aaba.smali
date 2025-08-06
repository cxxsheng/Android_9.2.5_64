.class Lcom/huawei/hms/hihealth/aaba;
.super Ljava/util/TimerTask;
.source "P"


# instance fields
.field final synthetic aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;


# direct methods
.method constructor <init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/aaba;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HiHealthKitClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "disconnect delay timer task run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hms/hihealth/aaba;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/aaba;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Ljava/util/TimerTask;)Ljava/util/TimerTask;

    .line 19
    .line 20
    .line 21
    return-void
.end method
