.class Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$AutoSidleTimer;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AutoSidleTimer"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$AutoSidleTimer;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView$AutoSidleTimer;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;->a(Lcom/tencent/mobileqq/kandian/biz/video/discovery/BannerView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
