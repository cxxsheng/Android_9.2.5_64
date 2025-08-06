.class Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->shotWebview(Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

.field final synthetic val$callback:Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->val$callback:Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    int-to-double v2, v1

    .line 19
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v2, v4

    .line 25
    double-to-int v2, v2

    .line 26
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->screenShot(Lcom/tencent/smtt/sdk/WebView;II)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->val$callback:Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;->onShotReady(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->val$callback:Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;->onShotReady(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    const-string/jumbo v1, "PageWebview"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "shotWebview error."

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$3;->val$callback:Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;->onShotReady(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
