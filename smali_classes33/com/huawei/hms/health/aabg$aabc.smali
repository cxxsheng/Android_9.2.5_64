.class Lcom/huawei/hms/health/aabg$aabc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/health/aabg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aabc"
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aabg;


# direct methods
.method synthetic constructor <init>(Lcom/huawei/hms/health/aabg;Lcom/huawei/hms/health/aabg$aab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HealthKitWebView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "AuthorizationtoJs invoke is Called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/hms/health/aabg;->aabc(Lcom/huawei/hms/health/aabg;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/huawei/hms/health/aabg;->aab(Lcom/huawei/hms/health/aabg;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, -0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hms/health/aabg;->aab(Lcom/huawei/hms/health/aabg;)Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/huawei/hms/health/aabg;->aabd(Lcom/huawei/hms/health/aabg;)Lcom/huawei/hms/hihealth/SettingController;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/SettingController;->openAuthFromCloud()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aabg;->aab(Lcom/huawei/hms/health/aabg;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/health/aabg$aabc;->aab:Lcom/huawei/hms/health/aabg;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aabg;->aab(Lcom/huawei/hms/health/aabg;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    const-string/jumbo v1, "WebAuthorizationtoJs has exception"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
