.class Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->switchTheme(Ljava/lang/String;Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$themeSwitchManager:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior$3;->val$themeSwitchManager:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public beginSwitch()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public postSwitch(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior$3;->val$themeSwitchManager:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->onPostThemeChanged()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
