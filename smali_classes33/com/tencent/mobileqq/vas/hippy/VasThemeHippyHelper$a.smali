.class Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/theme/DarkModeManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->d(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

.field final synthetic c:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->c:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->b:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isFixTheme(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->c:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "20000000"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->setPreviousThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->b:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->postSwitch(I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->c:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->a(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "200"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;->b:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
