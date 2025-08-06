.class Lcom/huawei/hms/hihealth/aabb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field final synthetic aab:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

.field final synthetic aaba:Lcom/huawei/hms/hihealth/HiHealthKitClient;


# direct methods
.method constructor <init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/aabb;->aaba:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/hihealth/aabb;->aab:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "HiHealthKitClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "silentSignIn failed, begin sign in"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/hihealth/aabb;->aab:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/huawei/hms/hihealth/aabb;->aaba:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabg(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
