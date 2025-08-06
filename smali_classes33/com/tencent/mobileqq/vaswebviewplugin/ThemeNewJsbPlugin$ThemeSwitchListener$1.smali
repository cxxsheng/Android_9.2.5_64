.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->doSwitch(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

.field final synthetic val$newThemeId:Ljava/lang/String;

.field final synthetic val$themeUnzipPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$themeUnzipPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$newThemeId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->doScreenShot()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->c(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$themeUnzipPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/theme/SkinEngine;->setSkinRootPath(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "ThemeJsPlugin theme_skin_engine[themeId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$newThemeId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->c(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$newThemeId:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "20000000"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setCurrentThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;->getInstance()Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$newThemeId:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->val$themeUnzipPath:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;->onThemeUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->postSwitch(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
