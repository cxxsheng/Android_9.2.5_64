.class Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->f(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/apache/http/client/HttpClient;

.field final synthetic this$0:Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;Lorg/apache/http/client/HttpClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;->this$0:Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;->d:Lorg/apache/http/client/HttpClient;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;->this$0:Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->a(Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "getConnectionManager().shutdown()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$1;->d:Lorg/apache/http/client/HttpClient;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
