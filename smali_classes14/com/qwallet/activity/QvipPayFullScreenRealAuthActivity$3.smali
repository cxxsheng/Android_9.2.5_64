.class Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3;->e:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3;->e:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "idCardVerify"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    new-instance v5, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3$1;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {v5, p0, p2}, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3$1;-><init>(Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$3;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
