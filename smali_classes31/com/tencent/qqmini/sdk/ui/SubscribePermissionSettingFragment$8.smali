.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->onLongTermSubscribeChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

.field final synthetic val$clickItem:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

.field final synthetic val$isChecked:Z

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$position:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$isChecked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$clickItem:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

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
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onCheckedChanged, setting.appMsgSubscribed_setAuthorize:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",ret"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SubscribePermissionSettingFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "retCode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    :goto_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-wide/32 p1, -0x60ceb77

    .line 53
    .line 54
    .line 55
    cmp-long p1, v0, p1

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;

    .line 66
    .line 67
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 76
    .line 77
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$isChecked:Z

    .line 78
    .line 79
    xor-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    const-string/jumbo v0, "setting.appMsgSubscribed"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method
