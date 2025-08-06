.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

.field final synthetic val$ret:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->val$ret:Lorg/json/JSONObject;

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
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->val$ret:Lorg/json/JSONObject;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->val$ret:Lorg/json/JSONObject;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->this$2:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Lg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "phoneNumber"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->val$ret:Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string/jumbo v2, "phoneNumberID"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "phoneNumber : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->this$2:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "AddPhoneNumberFragment"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;->this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->this$2:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    const/4 v2, -0x1

    .line 124
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method
