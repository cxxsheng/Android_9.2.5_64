.class Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/HbConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PayReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "HbConfirmActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Hg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/os/ResultReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Hg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/os/ResultReceiver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Ig(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    sub-int/2addr p1, v2

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move p1, v3

    .line 48
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_1
    const-string/jumbo v4, "uin"

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Jg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 72
    .line 73
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, v3, p2}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->doCallback(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p1

    .line 82
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 86
    .line 87
    invoke-static {p1, v3}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Mg(Lcom/tenpay/sdk/activity/HbConfirmActivity;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Ng(Lcom/tenpay/sdk/activity/HbConfirmActivity;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    if-eqz p2, :cond_2

    .line 102
    .line 103
    const-string/jumbo v0, "retmsg"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string/jumbo p2, "error"

    .line 112
    .line 113
    .line 114
    :goto_2
    const/4 v0, -0x1

    .line 115
    if-eq p1, v0, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v2, p2, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_3
    return-void
.end method
