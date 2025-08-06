.class public interface abstract Lcom/tencent/mobileqq/qqfloatingwindow/IFloatingWrapperManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract addRootLayoutToFloatingWidgetWrapper(Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract addScreenStatusReceiver(ILlp2/f;)V
.end method

.method public abstract addViewToFloatingWidgetWrapper(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract changeContainerLayoutParams(ZIIZ)V
.end method

.method public abstract checkPermission(Landroid/content/Context;)Z
.end method

.method public abstract enterWindowFloat(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;Lkp2/b;Lkp2/a;)I
.end method

.method public abstract enterWindowFloatWithWidgetWrapper(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V
.end method

.method public abstract floatingContainerEnterFullScreen()V
.end method

.method public abstract floatingContainerQuitFullScreen()V
.end method

.method public abstract getCloseView()Landroid/view/View;
.end method

.method public abstract getContainerIsFloating()Z
.end method

.method public abstract getContainerIsSmallFloating()Z
.end method

.method public abstract getFloatWindowShapeType()I
.end method

.method public abstract getFloatingContainerCenterX()I
.end method

.method public abstract getFloatingContainerCenterY()I
.end method

.method public abstract getFloatingContainerIsNull()Z
.end method

.method public abstract getFloatingContainerVisibility()I
.end method

.method public abstract getFloatingContext()Landroid/content/Context;
.end method

.method public abstract getFloatingIsFullScreen()Z
.end method

.method public abstract getFloatingVideoWrapperName()Ljava/lang/String;
.end method

.method public abstract getIsInterceptWindowClick(II)Z
.end method

.method public abstract getIsWindowClickListenerNull()Z
.end method

.method public abstract getRootLayout()Landroid/view/View;
.end method

.method public abstract getViewById(I)Landroid/view/View;
.end method

.method public abstract initStatusReceiver()V
.end method

.method public abstract initViews(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
.end method

.method public abstract initWidgetWrapper(Landroid/view/View;)V
.end method

.method public abstract isFloatWindowHasZoomed()Z
.end method

.method public abstract onViewClick(Landroid/view/View;Lkp2/b;)V
.end method

.method public abstract quitWindowFloat(I)V
.end method

.method public abstract removeFloatingWidgetWrapperViews()V
.end method

.method public abstract removeParent(Landroid/view/View;)V
.end method

.method public abstract removeRootLayoutParent()V
.end method

.method public abstract removeWidgetWrapperParent()V
.end method

.method public abstract resetFloatWindowScale()V
.end method

.method public abstract resetWindowSize()V
.end method

.method public abstract restoreLastCenterPosition(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V
.end method

.method public abstract setCloseBtnContentDescription(Ljava/lang/String;)V
.end method

.method public abstract setContainerClipToOutline(Z)V
.end method

.method public abstract setDuplexVideoStatusListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
.end method

.method public abstract setFloatingCloseBtnVisibility(Z)V
.end method

.method public abstract setFloatingContainerBackPressListener(Llp2/a;)V
.end method

.method public abstract setFloatingContainerBackground(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setFloatingContainerBackgroundRes(I)V
.end method

.method public abstract setFloatingContainerDragListener(Llp2/b;)V
.end method

.method public abstract setFloatingContainerOrientation(Z)V
.end method

.method public abstract setFloatingContainerPadding(IIII)V
.end method

.method public abstract setFloatingContainerVisibility(Z)V
.end method

.method public abstract setFloatingWidgetBackground(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setFloatingWidgetClipToOutLine(Z)V
.end method

.method public abstract setFullScreenEnterListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
.end method

.method public abstract setFullScreenViewClickListener(Llp2/c;)V
.end method

.method public abstract setRootLayoutAlpha(F)V
.end method

.method public abstract setRootLayoutBackgroundColor(I)V
.end method

.method public abstract setRootLayoutBackgroundRes(I)V
.end method

.method public abstract setRootLayoutContentDescription(Ljava/lang/String;)V
.end method

.method public abstract setRootLayoutVisible()V
.end method

.method public abstract setRoundCorners(II)V
.end method

.method public abstract setVideoWrapperBackground()V
.end method

.method public varargs abstract setViewEnabled(Z[Landroid/view/View;)V
.end method

.method public varargs abstract setViewsClick(Landroid/view/View$OnClickListener;[Landroid/view/View;)V
.end method

.method public varargs abstract setViewsVisibility(Z[Landroid/view/View;)V
.end method

.method public abstract setWindowClickListener(Llp2/d;)V
.end method

.method public abstract updateFloatingView()V
.end method

.method public abstract updateLocation(II)V
.end method

.method public abstract updateRatio(F)V
.end method

.method public abstract updateShapeType(I)V
.end method

.method public abstract updateSize(II)V
.end method
