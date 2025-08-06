.class Lcom/tencent/biz/richframework/download/RFWDownloader$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader;->downloadOrUpdateFile(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

.field final synthetic val$downloadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

.field final synthetic val$downloadUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWDownloader;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadUrl:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/biz/richframework/util/RFWSdcardUtils;->getSdCardDirectory()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const-string/jumbo v1, "downloadOrUpdateFile error, SdCardUtil.getSdCardDirectory() == null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "RFWDownloader"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;->onRspCallback(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$200(Lcom/tencent/biz/richframework/download/RFWDownloader;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadUrl:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;-><init>(Lcom/tencent/biz/richframework/download/RFWDownloader$6;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$500(Lcom/tencent/biz/richframework/download/RFWDownloader;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
