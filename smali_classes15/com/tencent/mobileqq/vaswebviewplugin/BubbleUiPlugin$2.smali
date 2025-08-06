.class Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$2;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindedToClient()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->isHomePageWatingBind:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;->reportBubbleSetting()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onResume -> onBindedToClient:loadurl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "BubbleUiPlugin"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;->isHomePageWatingBind:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
