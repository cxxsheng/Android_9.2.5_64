.class Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

.field final synthetic e:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->e:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->e:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->c:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/theme/SkinEngine;->setSkinRootPath(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "VasThemeHippyHelper theme_skin_engine[themeId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getThemeId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->e:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getThemeId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "20000000"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setCurrentThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;->getInstance()Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getThemeId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;->onThemeUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;->e:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->postSwitch(I)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method
