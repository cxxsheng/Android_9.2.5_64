.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/IPage;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract dispatchEventToNativeView(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
.end method

.method public abstract dispatchEventToWebView(Ljava/lang/String;Ljava/lang/String;[I)V
.end method

.method public abstract doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
.end method

.method public abstract getNaviBarTextStyle()I
.end method

.method public abstract getNaviBarVisibility()I
.end method

.method public abstract getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
.end method

.method public abstract getPageOrientation()Ljava/lang/String;
.end method

.method public abstract getTabBarVisibility()I
.end method

.method public abstract hideLoading()Z
.end method

.method public abstract hideSoftInput(Landroid/view/View;)V
.end method

.method public abstract operateCustomButton(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
.end method

.method public abstract operateFloatDragAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
.end method

.method public abstract operatePendantAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
.end method

.method public abstract setMiniAIOEntranceVisible(ZLorg/json/JSONObject;)Z
.end method

.method public abstract setNaviVisibility(I)V
.end method

.method public abstract setTabBarVisibility(I)V
.end method

.method public abstract showLoading()Z
.end method

.method public abstract toggleDebugPanel()Z
.end method

.method public abstract toggleMonitorPanel()Z
.end method
