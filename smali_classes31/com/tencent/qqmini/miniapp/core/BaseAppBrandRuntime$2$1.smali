.class Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->onStateChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->val$fromReload:Z

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->val$reloadPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->launchPage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
