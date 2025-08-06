.class public Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVFloatingScreenManagerInterface;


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
.method public abandonMediaFocus(Lcom/tencent/mobileqq/mediafocus/b$c;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->abandonMediaFocus(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public enterFloatingScreen(Landroid/content/Context;Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->enterFloatingScreen(Landroid/content/Context;Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public quitFloatingScreen()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->quitFloatingScreen()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestMediaFocus(ILcom/tencent/mobileqq/mediafocus/b$c;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->requestMediaFocus(ILcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
