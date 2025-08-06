.class Lcom/tencent/qqmini/proxyimpl/at$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/at;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/at;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/at;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$d;->e:Lcom/tencent/qqmini/proxyimpl/at;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$d;->d:Landroid/app/Activity;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$d;->e:Lcom/tencent/qqmini/proxyimpl/at;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/at;->a(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$d;->e:Lcom/tencent/qqmini/proxyimpl/at;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/at;->a(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$d;->d:Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->showList(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
