.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

.field final synthetic val$buttonView:Landroid/widget/CompoundButton;

.field final synthetic val$isChecked:Z

.field final synthetic val$scopeName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$scopeName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$buttonView:Landroid/widget/CompoundButton;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$isChecked:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$100()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onCheckedChanged, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$scopeName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "_setAuthorize:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ",ret"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "retCode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    :goto_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-wide/32 p1, -0x60ceb77

    .line 65
    .line 66
    .line 67
    cmp-long p1, v0, p1

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;

    .line 80
    .line 81
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$002(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;Z)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$buttonView:Landroid/widget/CompoundButton;

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$isChecked:Z

    .line 98
    .line 99
    xor-int/2addr v0, p2

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$scopeName:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->val$isChecked:Z

    .line 112
    .line 113
    xor-int/2addr p2, v1

    .line 114
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method
