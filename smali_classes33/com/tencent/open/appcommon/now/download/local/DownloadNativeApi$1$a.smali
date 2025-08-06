.class Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;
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
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/open/appcommon/now/download/a;->j(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->a(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;)Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;->d:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->e:Lcom/tencent/open/appcommon/now/download/local/b;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->e(Lcom/tencent/open/appcommon/now/download/local/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
