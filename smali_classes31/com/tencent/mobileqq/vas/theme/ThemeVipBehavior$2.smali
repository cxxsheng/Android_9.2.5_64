.class Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->switchTheme(Ljava/lang/String;Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior$2;->d:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior$2;->d:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->doScreenShot(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
