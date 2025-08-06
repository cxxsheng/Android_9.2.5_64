.class Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/WearPaySettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WearPaySettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v1, "macAddress"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tenpay/sdk/activity/WearPaySettingActivity;->Cg(Lcom/tenpay/sdk/activity/WearPaySettingActivity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "devName"

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tenpay/sdk/activity/WearPaySettingActivity;->Bg(Lcom/tenpay/sdk/activity/WearPaySettingActivity;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "json"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 68
    .line 69
    const-class v2, Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 76
    .line 77
    const-string/jumbo v1, "paycode.authorize."

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "close"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/tenpay/sdk/activity/WearPaySettingActivity;->Dg(Lcom/tenpay/sdk/activity/WearPaySettingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearPaySettingActivity;->Eg(Lcom/tenpay/sdk/activity/WearPaySettingActivity;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 92
    .line 93
    const v1, 0x7f122fc6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1$1;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/WearPaySettingActivity$1$1;-><init>(Lcom/tenpay/sdk/activity/WearPaySettingActivity$1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
