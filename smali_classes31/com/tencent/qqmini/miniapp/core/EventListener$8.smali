.class Lcom/tencent/qqmini/miniapp/core/EventListener$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/EventListener;->handleSwitchTab(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

.field final synthetic val$pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->val$pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->val$pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->switchTab(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$400(Lcom/tencent/qqmini/miniapp/core/EventListener;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void
.end method
