.class public interface abstract Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVFloatingScreenManagerInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract abandonMediaFocus(Lcom/tencent/mobileqq/mediafocus/b$c;)I
.end method

.method public abstract enterFloatingScreen(Landroid/content/Context;Landroid/view/View;)I
.end method

.method public abstract quitFloatingScreen()V
.end method

.method public abstract requestMediaFocus(ILcom/tencent/mobileqq/mediafocus/b$c;)I
.end method

.method public abstract setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
.end method

.method public abstract setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
.end method
