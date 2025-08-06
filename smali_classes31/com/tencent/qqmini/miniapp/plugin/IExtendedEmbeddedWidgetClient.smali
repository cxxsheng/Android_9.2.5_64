.class public interface abstract Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;


# virtual methods
.method public abstract getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
.end method

.method public abstract getViewId()I
.end method

.method public abstract nativeDestroy()V
.end method

.method public abstract nativePause()V
.end method

.method public abstract nativeResume()V
.end method

.method public abstract webViewDestroy()V
.end method

.method public abstract webViewPause()V
.end method

.method public abstract webViewResume()V
.end method
