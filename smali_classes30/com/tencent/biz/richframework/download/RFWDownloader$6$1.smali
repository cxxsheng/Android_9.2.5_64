.class Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWCheckResourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/richframework/download/RFWDownloader$6;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWDownloader$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;->this$1:Lcom/tencent/biz/richframework/download/RFWDownloader$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckResult(ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;->this$1:Lcom/tencent/biz/richframework/download/RFWDownloader$6;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getContentFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "getFile success, the file is exist path:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo p4, "RFWDownloader"

    .line 37
    .line 38
    .line 39
    invoke-static {p4, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;->this$1:Lcom/tencent/biz/richframework/download/RFWDownloader$6;

    .line 43
    .line 44
    iget-object p3, p2, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadUrl:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    invoke-static {p3, p2, p4, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$400(Lcom/tencent/biz/richframework/download/RFWDownloader;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$6$1;->this$1:Lcom/tencent/biz/richframework/download/RFWDownloader$6;

    .line 54
    .line 55
    iget-object p2, p1, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 56
    .line 57
    new-instance p3, Lcom/tencent/biz/richframework/download/RFWDownloaderTask;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/biz/richframework/download/RFWDownloader$6;->val$downloadUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Lcom/tencent/biz/richframework/download/RFWDownloaderTask;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p4, p3}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$300(Lcom/tencent/biz/richframework/download/RFWDownloader;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloaderTask;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method
