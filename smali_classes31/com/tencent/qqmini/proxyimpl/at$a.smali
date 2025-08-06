.class Lcom/tencent/qqmini/proxyimpl/at$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbk1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/at;->h(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/util/WeakReference;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/at;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/at;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$a;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$a;->a:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onColorNoteAnimFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at$a;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/at;->b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at$a;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/at;->b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/AnimUtil;->clearAnim(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
