.class Lcom/huawei/hms/health/aaba$aab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aaba;->aabb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/support/account/service/AccountAuthService;

.field final synthetic aaba:Lcom/huawei/hms/health/aaba;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aaba;Lcom/huawei/hms/support/account/service/AccountAuthService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aaba$aab;->aaba:Lcom/huawei/hms/health/aaba;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/health/aaba$aab;->aab:Lcom/huawei/hms/support/account/service/AccountAuthService;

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
    .locals 3

    .line 1
    const-string/jumbo p1, "HealthKitAuthHubFragment"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v0, "silentSignIn failure on exception"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hms/health/aaba$aab;->aab:Lcom/huawei/hms/support/account/service/AccountAuthService;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/huawei/hms/health/aaba$aab;->aaba:Lcom/huawei/hms/health/aaba;

    .line 17
    .line 18
    const/16 v2, 0x3ea

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const-string/jumbo v0, "authHuaweiIdTask signInIntent has exception"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
