.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;

    .line 16
    .line 17
    iget-boolean p2, p2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->val$enableDebug:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 26
    .line 27
    invoke-virtual {p1, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->hideSoftInput(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ProcessUtil;->exitProcess(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
