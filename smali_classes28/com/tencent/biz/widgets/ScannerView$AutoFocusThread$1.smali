.class Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;


# direct methods
.method constructor <init>(Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread$1;->d:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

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
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread$1;->d:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->C:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread$1;->d:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->this$0:Lcom/tencent/biz/widgets/ScannerView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/widgets/ScannerView;->i(Lcom/tencent/biz/widgets/ScannerView;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
