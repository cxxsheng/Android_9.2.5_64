.class Lcom/tencent/qqmini/proxyimpl/at$c;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/at;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/at;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$c;->a:Lcom/tencent/qqmini/proxyimpl/at;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$c;->a:Lcom/tencent/qqmini/proxyimpl/at;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/at;->c(Lcom/tencent/qqmini/proxyimpl/at;)Lmqq/util/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$c;->a:Lcom/tencent/qqmini/proxyimpl/at;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/at;->c(Lcom/tencent/qqmini/proxyimpl/at;)Lmqq/util/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
