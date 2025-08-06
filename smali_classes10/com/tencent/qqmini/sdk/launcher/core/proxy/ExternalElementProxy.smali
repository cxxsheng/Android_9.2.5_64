.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_INSERT_XWEB_EXTERNAL_ELEMENT:Ljava/lang/String; = "insertXWebExternalElement"

.field public static final EVENT_OPERATE_XWEB_EXTERNAL_ELEMENT:Ljava/lang/String; = "operateXWebExternalElement"

.field public static final EVENT_REMOVE_XWEB_EXTERNAL_ELEMENT:Ljava/lang/String; = "removeXWebExternalElement"

.field public static final EVENT_UPDATE_XWEB_EXTERNAL_ELEMENT:Ljava/lang/String; = "updateXWebExternalElement"

.field public static final ON_XWEB_EXTERNAL_ELEMENT_EVENT:Ljava/lang/String; = "onExternalElementEvent"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected callbackOnXWebExternalElementEvent(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onExternalElementEvent"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, v0, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected evaluateCallbackJs(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public abstract handleInsertXWebExternalElement(Lorg/json/JSONObject;J)V
.end method

.method public abstract handleOperateExternalElement(Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;J)V
.end method

.method public abstract handleRemoveExternalElement(J)V
.end method

.method public abstract handleUpdateExternalElement(Lorg/json/JSONObject;J)V
.end method

.method public abstract nativeDestroy(J)V
.end method

.method public abstract nativePause(J)V
.end method

.method public abstract nativeResume(J)V
.end method

.method public abstract onActive(J)V
.end method

.method public abstract onDeActive(J)V
.end method

.method public abstract onDestroy(J)V
.end method

.method public abstract onInit(Ljava/lang/String;Ljava/util/Map;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract onRectChanged(Landroid/graphics/Rect;J)V
.end method

.method public abstract onRequestRedraw(J)V
.end method

.method public abstract onSurfaceCreated(Landroid/view/Surface;J)V
.end method

.method public abstract onSurfaceDestroyed(Landroid/view/Surface;J)V
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;J)Z
.end method

.method public abstract onVisibilityChanged(ZJ)V
.end method

.method public abstract setCallBackWebView(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;J)V
.end method

.method public abstract setCurPageWebViewId(IJ)V
.end method

.method public abstract setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;J)V
.end method

.method public abstract webViewDestroy(J)V
.end method

.method public abstract webViewPause(J)V
.end method

.method public abstract webViewResume(J)V
.end method
