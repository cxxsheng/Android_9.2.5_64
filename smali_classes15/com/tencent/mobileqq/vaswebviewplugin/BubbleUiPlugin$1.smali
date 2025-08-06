.class Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;->reportBubbleSetting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;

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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "optype"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Bubble"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "opname"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Clk_bubble_setting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 29
    .line 30
    const-string/jumbo v2, "reportActionCount"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
