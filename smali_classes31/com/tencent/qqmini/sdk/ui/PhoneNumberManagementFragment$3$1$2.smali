.class Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$2;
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

.field final synthetic val$errMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$2;->this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$2;->val$errMsg:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$2;->this$2:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3$1$2;->val$errMsg:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    return-void
.end method
