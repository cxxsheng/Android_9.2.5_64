.class public final synthetic Lvl2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;


# instance fields
.field public final synthetic a:Lcom/tencent/ecommerce/base/miniapp/api/IECMiniAppLauncher$LaunchListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ecommerce/base/miniapp/api/IECMiniAppLauncher$LaunchListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl2/b;->a:Lcom/tencent/ecommerce/base/miniapp/api/IECMiniAppLauncher$LaunchListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLaunchResult(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvl2/b;->a:Lcom/tencent/ecommerce/base/miniapp/api/IECMiniAppLauncher$LaunchListener;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lvl2/e;->d(Lcom/tencent/ecommerce/base/miniapp/api/IECMiniAppLauncher$LaunchListener;ZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
