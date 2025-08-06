.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->onDownloadFailed(ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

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
    const-string/jumbo v0, "InnerWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "savaPicToAlbum failed, because of picture downloadFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    const-string/jumbo v1, "\u4fdd\u5b58\u5931\u8d25"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
