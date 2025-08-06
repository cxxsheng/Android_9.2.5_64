.class Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

.field final synthetic val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "--null url--"

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/component/network/downloader/DownloadResult;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;->val$url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
