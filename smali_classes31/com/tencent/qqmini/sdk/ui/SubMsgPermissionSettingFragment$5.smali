.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->handleOnceSubscribeResponse(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgTips:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgTips:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo v2, "\u5141\u8bb8\u53d1\u9001\u4e00\u6b21\u4ee5\u4e0b\u6d88\u606f"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$500(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Landroid/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$500(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Landroid/widget/ListView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
