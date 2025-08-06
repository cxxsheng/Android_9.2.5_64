.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->saveImageToAlbum(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->c:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 4

    .line 1
    const-string/jumbo v0, "InnerWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "savaPicToAlbum failed."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->c:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v1, "\u4fdd\u5b58\u5931\u8d25"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPartialGrant()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->c:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->a:Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;->PICTURE:Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->saveToSharedStorageCompat(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "InnerWebView"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "savaPicToAlbum success."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->c:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const-string/jumbo v3, "\u4fdd\u5b58\u6210\u529f"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo v0, "savaPicToAlbum failed."

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$a;->c:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    const-string/jumbo v3, "\u4fdd\u5b58\u5931\u8d25"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
