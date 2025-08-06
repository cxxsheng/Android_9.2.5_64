.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->onLongTermSubscribeChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

.field final synthetic val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

.field final synthetic val$isChecked:Z

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$position:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$isChecked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onCheckedChanged, setting.appMsgSubscribed_setAuthorize:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",ret"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "SubscribePermissionSettingFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "retCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 v1, -0x1

    .line 50
    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-wide/32 p1, -0x60ceb77

    .line 54
    .line 55
    .line 56
    cmp-long p1, v1, p1

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;

    .line 67
    .line 68
    invoke-direct {p2, p0, v1, v2}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Ag(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$isChecked:Z

    .line 81
    .line 82
    xor-int/2addr p2, v0

    .line 83
    const-string/jumbo v0, "setting.appMsgSubscribed"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->setAuthorize(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
