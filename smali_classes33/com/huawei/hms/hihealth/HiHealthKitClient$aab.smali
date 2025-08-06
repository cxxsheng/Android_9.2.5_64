.class Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/HiHealthKitClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;


# direct methods
.method constructor <init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "ServiceConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onServiceConnected success!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/huawei/hms/hihealth/aabh$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabh;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Lcom/huawei/hms/hihealth/aabh;)Lcom/huawei/hms/hihealth/aabh;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabd(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "ServiceConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onServiceDisconnected success!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabf(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
