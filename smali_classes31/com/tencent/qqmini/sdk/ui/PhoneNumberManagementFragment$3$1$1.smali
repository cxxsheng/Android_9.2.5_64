.class Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->val$position:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$1;->this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
