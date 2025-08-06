.class Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "ID"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "receiver, id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", mProssesID="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 41
    .line 42
    iget-wide v2, v2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", clazzName="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    cmp-long v0, p1, v0

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 70
    .line 71
    iget-wide v0, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 72
    .line 73
    cmp-long p1, v0, p1

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 86
    .line 87
    iget-boolean p2, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mExitEnable:Z

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
