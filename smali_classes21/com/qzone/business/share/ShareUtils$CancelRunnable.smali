.class public Lcom/qzone/business/share/ShareUtils$CancelRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/share/ShareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelRunnable"
.end annotation


# instance fields
.field public d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

.field public e:Lcom/tencent/component/media/image/ImageLoader$Options;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->f:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->G:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ShareUtils"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "wxshare img download timeout"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->D:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->f:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$CancelRunnable;->f:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
