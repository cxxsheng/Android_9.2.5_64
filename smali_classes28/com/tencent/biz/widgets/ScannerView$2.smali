.class Lcom/tencent/biz/widgets/ScannerView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/widgets/ScannerView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/widgets/ScannerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/widgets/ScannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$2;->this$0:Lcom/tencent/biz/widgets/ScannerView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$2;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->n(Lcom/tencent/biz/widgets/ScannerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$2;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->o(Lcom/tencent/biz/widgets/ScannerView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/biz/widgets/ScannerView$2$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/widgets/ScannerView$2$1;-><init>(Lcom/tencent/biz/widgets/ScannerView$2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$2;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$2;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
