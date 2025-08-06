.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->val$result:Lorg/json/JSONObject;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "encryptedData"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->val$result:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v2, "iv"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;->this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "phoneNumber"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "phoneNumber : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;->this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "AddPhoneNumberFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;->this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;->this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
