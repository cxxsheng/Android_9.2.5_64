.class Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin;->toggleSecureWindow(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/view/Window;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin;ZLandroid/view/Window;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->e:Landroid/view/Window;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->d:Z

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->e:Landroid/view/Window;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->e:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method
