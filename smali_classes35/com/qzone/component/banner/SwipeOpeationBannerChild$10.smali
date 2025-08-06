.class Lcom/qzone/component/banner/SwipeOpeationBannerChild$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/SwipeOpeationBannerChild;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/component/banner/SwipeOpeationBannerChild;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$10;->this$0:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$10;->this$0:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->o()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$10;->this$0:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->f(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
