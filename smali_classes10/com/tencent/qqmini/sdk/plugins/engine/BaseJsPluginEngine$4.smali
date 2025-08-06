.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showAuthDialog(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$600(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Landroid/os/Message;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
