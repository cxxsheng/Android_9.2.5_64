.class public Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;


# static fields
.field private static final TAG:Ljava/lang/String; = "miniapp-embedded-external"


# instance fields
.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mViewId:I

.field private proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

.field private widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->mViewId:I

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 31
    .line 32
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onInit(Ljava/lang/String;Ljava/util/Map;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->mViewId:I

    .line 2
    .line 3
    return v0
.end method

.method public handleInsertXWebExternalElement(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v2, "viewId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->mViewId:I

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->setCurPageWebViewId(IJ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->setCallBackWebView(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;J)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->handleInsertXWebExternalElement(Lorg/json/JSONObject;J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public handleOperateXWebExternalElement(Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->handleOperateExternalElement(Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public handleRemoveXWebExternalElement()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->handleRemoveExternalElement(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public handleUpdateXWebExternalElement(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->handleUpdateExternalElement(Lorg/json/JSONObject;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public nativeDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.nativeDestroy "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->nativeDestroy(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public nativePause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.nativePause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->nativePause(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public nativeResume()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.nativeResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->nativeResume(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onActive()V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded-external"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onActive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onActive(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDeactive()V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded-external"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onDeactive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onDeActive(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded-external"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onDestroy(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onRectChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onRectChanged, rect:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\uff1b size : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onRectChanged(Landroid/graphics/Rect;J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onRequestRedraw()V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded-external"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onRequestRedraw"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onRequestRedraw(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSurfaceCreated: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onSurfaceCreated(Landroid/view/Surface;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "onSurfaceCreated isValid() : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded-external"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onSurfaceDestroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onSurfaceDestroyed(Landroid/view/Surface;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onTouchEvent, rect:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onTouchEvent(Landroid/view/MotionEvent;J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public onVisibilityChanged(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.onVisibilityChanged \uff1a "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->onVisibilityChanged(ZJ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public webViewDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.webViewDestroy "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->webViewDestroy(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public webViewPause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.webviewPause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->webViewPause(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public webViewResume()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExternalEmbeddedWidgetClient.webviewResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-external"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;->getWidgetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;->webViewResume(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
