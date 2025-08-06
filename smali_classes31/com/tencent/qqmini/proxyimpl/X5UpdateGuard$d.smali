.class Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$d;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "confirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "minisdk_X5UpdateGuard"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;

    .line 12
    .line 13
    new-instance p2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "cmd_exit_qq"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/mini/app/AppLoaderFactory;->getMiniAppInterface()Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->exitProcess()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
