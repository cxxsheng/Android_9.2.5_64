.class Lcom/qzone/reborn/feedx/widget/header/bh$a;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/bh;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/bh;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/bh;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bh$a;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/bh$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bh$a;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh$a;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/bh;->G(Lcom/qzone/reborn/feedx/widget/header/bh;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh$a;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/bh;->G(Lcom/qzone/reborn/feedx/widget/header/bh;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh$a;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/bh;->G(Lcom/qzone/reborn/feedx/widget/header/bh;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/bh$a;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/bh;->H(Lcom/qzone/reborn/feedx/widget/header/bh;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
