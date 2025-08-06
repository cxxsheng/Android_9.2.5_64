.class Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$b;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$b;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->a(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;)Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$b;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
