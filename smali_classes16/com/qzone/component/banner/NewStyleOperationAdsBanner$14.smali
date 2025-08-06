.class Lcom/qzone/component/banner/NewStyleOperationAdsBanner$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/NewStyleOperationAdsBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$14;->this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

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
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$14;->this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->getHandler()Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$14;->this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->e0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
