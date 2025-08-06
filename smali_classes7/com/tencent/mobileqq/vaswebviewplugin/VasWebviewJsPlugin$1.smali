.class Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin$1;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onBindedToClient()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onDisconnectWithService()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onPushMsg(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onResponse(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
