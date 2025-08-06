.class public Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;
    }
.end annotation


# instance fields
.field private final AV_HTTP_STATUS_FAIL:I

.field private final AV_HTTP_STATUS_GET_CREATEFILE:I

.field private final AV_HTTP_STATUS_GET_WRITEFILE:I

.field private final AV_HTTP_STATUS_INVALIED_HOST:I

.field private final AV_HTTP_STATUS_INVALIED_URL:I

.field private final AV_HTTP_STATUS_NOHEADERS:I

.field private final AV_HTTP_STATUS_POST_READFILE:I

.field private final AV_HTTP_STATUS_READBODY:I

.field private final AV_HTTP_STATUS_SEND_INCOMPLETE:I

.field private final AV_HTTP_STATUS_SUCC:I

.field private final AV_HTTP_STATUS_TIMEOUT:I

.field private body:[B

.field private delegate:J

.field private method:Ljava/lang/String;

.field private reqConnURL:Ljava/net/URL;

.field private timeout:I

.field private url:Ljava/lang/String;

.field private urlConn:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_SUCC:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_FAIL:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_TIMEOUT:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_INVALIED_HOST:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_INVALIED_URL:I

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_NOHEADERS:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_READBODY:I

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_SEND_INCOMPLETE:I

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_GET_CREATEFILE:I

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_GET_WRITEFILE:I

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->AV_HTTP_STATUS_POST_READFILE:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->reqConnURL:Ljava/net/URL;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->body:[B

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->delegate:J

    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->method:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->url:Ljava/lang/String;

    .line 57
    .line 58
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->timeout:I

    .line 59
    .line 60
    return-void
.end method

.method static synthetic access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->body:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->delegate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static native chunkeddata(J[BI)V
.end method

.method public static native header(JLjava/lang/String;)V
.end method

.method public static native response(JI)V
.end method


# virtual methods
.method public addHead(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public initWithURL(Ljava/lang/String;I)I
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "POST"

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->method:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->timeout:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->reqConnURL:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "After open Connection With URL: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const-string/jumbo p1, "urlConn == null"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->method:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 63
    .line 64
    .line 65
    :try_start_3
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    :try_start_4
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_1
    const/4 p1, 0x0

    .line 86
    :try_start_5
    iget-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->method:Ljava/lang/String;

    .line 87
    .line 88
    if-ne p2, v0, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_2
    move-exception p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_2
    return p1

    .line 107
    :catch_3
    move-exception p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :catch_4
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :catch_5
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :catch_6
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :catch_7
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    return v1
.end method

.method public quitHttp()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public response2cpp(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]response2cpp with result :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->delegate:J

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response(JI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public sendRequest()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;-><init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GVoiceChunkedRequest"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBody([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->body:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->delegate:J

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->method:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_1
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
