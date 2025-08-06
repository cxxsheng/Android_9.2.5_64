.class Lcom/huawei/hms/health/aabf$aab;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/health/aabf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aab"
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aabf;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aabf;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aabf$aab;->aab:Lcom/huawei/hms/health/aabf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getInstance()Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/health/aabf$aab;->aab:Lcom/huawei/hms/health/aabf;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hms/health/aabf;->aaba(Lcom/huawei/hms/health/aabf;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->connectHmsWithTransActivity(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const-string/jumbo v0, "HealthKitTransparentFragment"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ConnectHmsInBackGroundTaskThread has exception"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
