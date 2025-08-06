.class Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/HippyUpdateManager;->handleUpdateConfigResponse(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

.field final synthetic val$bundleName:Ljava/lang/String;

.field final synthetic val$finalBundleInfo:Lcom/tencent/hippy/qq/update/sso/BundleInfo;

.field final synthetic val$request:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->this$0:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$request:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$finalBundleInfo:Lcom/tencent/hippy/qq/update/sso/BundleInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$bundleName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLimited(IJ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->this$0:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$request:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$bundleName:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Flow Control code:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v1, -0xe

    .line 26
    .line 27
    invoke-static {p2, p3, v0, v1, p1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->c(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSuccess(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->this$0:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$request:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;->val$finalBundleInfo:Lcom/tencent/hippy/qq/update/sso/BundleInfo;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->b(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
