.class Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$ReleaseRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReleaseRunnable"
.end annotation


# instance fields
.field mInterceptor:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$ReleaseRunnable;->mInterceptor:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$ReleaseRunnable;->mInterceptor:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->b(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->b(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;->updateSurface(Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->a(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->a(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/qfsmonet/api/IMonetProcessor;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
