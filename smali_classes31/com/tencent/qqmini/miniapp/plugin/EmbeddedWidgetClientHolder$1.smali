.class Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->removeWidget()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    const-string/jumbo v1, "Action"

    if-nez v0, :cond_0

    const-string/jumbo p1, "Page is invalid"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurrentX5EmbeddedWidgetClientFactory()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "factory is null"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->access$000(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;)Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->access$000(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;)Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->handleEmbeddedWidgetDestory(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
