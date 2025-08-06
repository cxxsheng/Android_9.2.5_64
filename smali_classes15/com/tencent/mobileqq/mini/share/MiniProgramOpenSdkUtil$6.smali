.class Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->startForwardActivityForFailed(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$openSdkShareModel:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$intent:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$openSdkShareModel:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "KEY_MINI_PROGRAM_SHARE_OBJ"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$openSdkShareModel:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$intent:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$6;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->f(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
