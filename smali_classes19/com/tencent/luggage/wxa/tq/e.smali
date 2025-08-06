.class public abstract Lcom/tencent/luggage/wxa/tq/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tq/e$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Landroid/os/Bundle;
    .locals 3

    .line 44
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/CommandCfg;->getFullscreenVideoEnableMute()Z

    move-result v1

    const-string/jumbo v2, "fullscreen_video_enable_mute"

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/CommandCfg;->getFullscreenVideoEnableSpeed()Z

    move-result v1

    const-string/jumbo v2, "fullscreen_video_enable_speed"

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static a(Lcom/tencent/xweb/WebView$WebViewKind;Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/a;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getFullscreenVideoEnableSysTryRuntime()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createXWebNativeInterface, webCoreType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", tryRuntimeVideoNativeInterface:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "XWebNativeInterfaceFactory"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/tq/e;->b(Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/e$a;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/tq/e;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/e$a;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    const-string/jumbo p2, "createXWebNativeInterface, use [runtime] class XWebNativeInterfaceInternal"

    .line 7
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    .line 8
    invoke-static {p0, p2, v1, p3, v2}, Lcom/tencent/luggage/wxa/xq/q;->a(Lcom/tencent/xweb/WebView$WebViewKind;IIZLjava/lang/String;)V

    return-object p1

    :cond_2
    const-string/jumbo p1, "createXWebNativeInterface, use [sdk] class XWebNativeInterface"

    .line 9
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/tq/d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/tq/d;-><init>()V

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v5, 0x0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/tq/e;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/tq/d;->a(Landroid/os/Bundle;)V

    const-wide/16 v3, 0x6d5

    const-wide/16 v5, 0xf

    const-wide/16 v7, 0x1

    .line 13
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 14
    invoke-static {p0, v1, v1, v0, v2}, Lcom/tencent/luggage/wxa/xq/q;->a(Lcom/tencent/xweb/WebView$WebViewKind;IIZLjava/lang/String;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/e$a;
    .locals 10

    .line 15
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v0

    const/16 v1, 0xb24

    const/4 v2, 0x0

    const-string/jumbo v3, "XWebNativeInterfaceFactory"

    if-eq v0, v1, :cond_7

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v0

    const/16 v1, 0xb25

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 16
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isPinusWebViewCoreFromAvailableVersion()Z

    move-result v0

    const-string/jumbo v1, "createXWebNativeInterfaceByOthers, get class by sys"

    .line 17
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "isGPVersion"

    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v4}, Lorg/xwalk/core/XWalkEnvironment;->getInitConfig(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    const-string/jumbo v1, "org.xwalk.core.internal.videofullscreen.XWebNativeInterfaceInternal"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    :try_start_1
    const-string/jumbo v4, "createXWebNativeInterfaceByOthers, try use [runtime] class XWebNativeInterfaceInternal"

    .line 21
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/tencent/xweb/CommandCfg;->getFullscreenVideoEnableInitChannelsTryRuntime()Z

    move-result v4

    .line 24
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    move-result-object v5

    const/4 v6, 0x1

    .line 25
    invoke-virtual {v5, v6, v4}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->initChannels(ZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 26
    instance-of v4, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;

    if-nez v4, :cond_2

    .line 27
    new-instance p0, Lcom/tencent/xweb/pinus/PSContextWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v5

    invoke-direct {p0, v4, v5}, Lcom/tencent/xweb/pinus/PSContextWrapper;-><init>(Landroid/content/Context;I)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/XWebContextWrapper;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 29
    :cond_2
    invoke-static {p0, p1, p2, p3, v1}, Lcom/tencent/luggage/wxa/tq/e;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/tq/e$a;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo p0, "createXWebNativeInterfaceByOthers, init pinus standalone channel failed"

    .line 30
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x6d5

    const-wide/16 v6, 0x13

    const-wide/16 v8, 0x1

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    goto :goto_1

    :cond_4
    const-string/jumbo p0, "createXWebNativeInterfaceByOthers, try use runtime class XWebNativeInterfaceInternal but bot found"

    .line 32
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "createXWebNativeInterfaceByOthers, error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_5
    :try_start_2
    const-string/jumbo p0, "createXWebNativeInterfaceByOthers, classloader is null"

    .line 34
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_2
    const-string/jumbo p1, "createXWebNativeInterfaceByOthers, class not found, error"

    .line 35
    invoke-static {v3, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_6
    const-string/jumbo p0, "createXWebNativeInterfaceByOthers, gpversion can not load dex"

    .line 36
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    :goto_3
    const-string/jumbo p0, "createXWebNativeInterfaceByOthers, ignore because of runtime bug"

    .line 37
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/tq/e$a;
    .locals 7

    .line 38
    new-instance v6, Lcom/tencent/luggage/wxa/tq/e$a;

    invoke-virtual {p4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p4

    invoke-direct {v6, p4}, Lcom/tencent/luggage/wxa/tq/e$a;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    move-object v5, p3

    .line 39
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/tq/e$a;->a(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/tq/e;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/tencent/luggage/wxa/tq/e$a;->a(Landroid/os/Bundle;)V

    const-wide/16 v0, 0x6d5

    const-wide/16 v2, 0x10

    const-wide/16 v4, 0x1

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    return-object v6

    :catch_0
    move-exception p0

    const-string/jumbo p1, "XWebNativeInterfaceFactory"

    const-string/jumbo p2, "createXWebNativeInterfaceByOthers, init interface error"

    .line 42
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x6d5

    const-wide/16 v2, 0x3f

    const-wide/16 v4, 0x1

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/e$a;
    .locals 8

    .line 1
    const-string/jumbo v0, "XWebNativeInterfaceFactory"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-boolean v2, Lcom/tencent/luggage/wxa/tq/e;->a:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "org.xwalk.core.internal.videofullscreen.XWebNativeInterfaceInternal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/xweb/XWebCoreWrapper;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const-string/jumbo v3, "createXWebNativeInterfaceByPinus, try use [runtime] class XWebNativeInterfaceInternal"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    instance-of v3, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance p0, Lcom/tencent/xweb/pinus/PSContextWrapper;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {p0, v3, v4}, Lcom/tencent/xweb/pinus/PSContextWrapper;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v6, p0

    .line 59
    new-instance p0, Lcom/tencent/luggage/wxa/tq/e$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p0, v2}, Lcom/tencent/luggage/wxa/tq/e$a;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v2, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v7, p3

    .line 73
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/tq/e$a;->a(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-static {}, Lcom/tencent/luggage/wxa/tq/e;->a()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tq/e$a;->a(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v2, 0x6d5

    .line 84
    .line 85
    const-wide/16 v4, 0x12

    .line 86
    .line 87
    const-wide/16 v6, 0x1

    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    const-string/jumbo p1, "createXWebNativeInterfaceByPinus, init interface error"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x6d5

    .line 101
    .line 102
    const-wide/16 v4, 0x41

    .line 103
    .line 104
    const-wide/16 v6, 0x1

    .line 105
    .line 106
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    const-string/jumbo p0, "createXWebNativeInterfaceByPinus, try use runtime class XWebNativeInterfaceInternal but bot found"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "createXWebNativeInterfaceByPinus, error:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v1
.end method
