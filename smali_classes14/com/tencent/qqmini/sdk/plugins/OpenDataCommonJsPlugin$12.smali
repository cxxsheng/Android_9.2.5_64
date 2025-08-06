.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->getDefaultImg(Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

.field final synthetic val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$12;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetScreenshot(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$12;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;->onGetScreenshot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
