.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResponseParsingTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

.field httpResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;

.field inputStream:Ljava/io/InputStream;

.field request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;"
        }
    .end annotation
.end field

.field requestStartMs:J

.field responseHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;",
            ">;"
        }
    .end annotation
.end field

.field statusCode:I

.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;Ljava/io/InputStream;Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;JLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->inputStream:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->httpResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->requestStartMs:J

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->responseHeaders:Ljava/util/List;

    .line 17
    .line 18
    iput p9, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->statusCode:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->httpResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;->getContentLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ByteArrayPool;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/NetworkUtility;->inputStreamToBytes(Ljava/io/InputStream;ILcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ByteArrayPool;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->requestStartMs:J

    .line 22
    .line 23
    iget v6, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->statusCode:I

    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->httpResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 30
    .line 31
    iget-object v10, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->responseHeaders:Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {v3 .. v11}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;->access$300(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;JILcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;Ljava/util/List;[B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v4, v0

    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 44
    .line 45
    iget-wide v5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->requestStartMs:J

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$ResponseParsingTask;->httpResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;Ljava/io/IOException;JLcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;[B)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
