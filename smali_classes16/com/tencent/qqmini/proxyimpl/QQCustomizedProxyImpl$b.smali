.class Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

.field final synthetic e:Z

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->h:Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->d:Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->d:Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->e:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;->f:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
