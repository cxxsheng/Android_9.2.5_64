.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->val$tmpFilePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1400(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "InnerWebView"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "savaPicToAlbum failed, because of picture downloadFailed"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/content/Context;

    .line 74
    .line 75
    const-string/jumbo v1, "\u4fdd\u5b58\u5931\u8d25"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
