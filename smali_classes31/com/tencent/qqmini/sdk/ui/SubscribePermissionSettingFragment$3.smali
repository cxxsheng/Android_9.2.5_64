.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->requestAuthList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$400(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;ZLorg/json/JSONObject;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$002(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$500(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
