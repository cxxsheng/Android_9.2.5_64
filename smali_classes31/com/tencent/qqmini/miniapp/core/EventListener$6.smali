.class Lcom/tencent/qqmini/miniapp/core/EventListener$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/EventListener;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

.field final synthetic val$eventName:Ljava/lang/String;

.field final synthetic val$jsonParams:Ljava/lang/String;

.field final synthetic val$pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$eventName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$eventName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$jsonParams:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->dispatchEventToWebView(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method
