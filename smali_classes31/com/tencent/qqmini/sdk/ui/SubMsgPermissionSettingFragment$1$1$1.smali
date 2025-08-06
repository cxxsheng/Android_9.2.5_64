.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;

.field final synthetic val$finalErrCode:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;->val$finalErrCode:J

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
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;->val$finalErrCode:J

    .line 2
    .line 3
    const-wide/32 v2, -0x60ceb77

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25\uff0c\u5c0f\u7a0b\u5e8f\u672a\u767b\u5f55"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
