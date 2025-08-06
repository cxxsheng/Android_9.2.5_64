.class public Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;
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

.field private final HTTP_CANNOT_FIND_FILE:I

.field private final HTTP_NO_HEADER_ERROR:I

.field private final HTTP_OK:I

.field private final HTTP_OPEN_FILE_OTERH_EXCEPTION:I

.field private final HTTP_OPEN_FILE_SECURITY_EXCEPTION:I

.field private final HTTP_POST_OTHER_EXCEPTION:I

.field private final HTTP_READ_AND_WRITE_DATA_EXCEPTION:I

.field private final HTTP_RESPONSE_ERROR_404:I

.field private final HTTP_RESPONSE_FILE_NOT_FOUND_EXCEPTION:I

.field private final HTTP_RESPONSE_OTHER_EXCEPTION:I

.field private final HTTP_TIMEOUT_EXCEPTION:I

.field private final HTTP_UNKNOWN_HOST_EXCEPTION:I

.field private final HTTP_WRITE_FILE_ACCESS_EXCEPTION:I

.field private final HTTP_WRITE_FILE_OTHER_EXCEPTION:I

.field private final HTTP_WRITE_FILE_SECURITY_EXCEPTION:I

.field private body:[B

.field private delegate:J

.field private getFilePath:Ljava/lang/String;

.field private method:Ljava/lang/String;

.field private postFilePath:Ljava/lang/String;

.field private reqConnURL:Ljava/net/URL;

.field private response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

.field private timeout:I

.field private urlConn:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_SUCC:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_FAIL:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_TIMEOUT:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_INVALIED_HOST:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_INVALIED_URL:I

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_NOHEADERS:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_READBODY:I

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_SEND_INCOMPLETE:I

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_GET_CREATEFILE:I

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_GET_WRITEFILE:I

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->AV_HTTP_STATUS_POST_READFILE:I

    .line 39
    .line 40
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_OK:I

    .line 41
    .line 42
    const/16 v0, -0x64

    .line 43
    .line 44
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_CANNOT_FIND_FILE:I

    .line 45
    .line 46
    const/16 v0, -0x65

    .line 47
    .line 48
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_OPEN_FILE_SECURITY_EXCEPTION:I

    .line 49
    .line 50
    const/16 v0, -0x66

    .line 51
    .line 52
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_OPEN_FILE_OTERH_EXCEPTION:I

    .line 53
    .line 54
    const/16 v0, -0x67

    .line 55
    .line 56
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_UNKNOWN_HOST_EXCEPTION:I

    .line 57
    .line 58
    const/16 v0, -0x68

    .line 59
    .line 60
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_TIMEOUT_EXCEPTION:I

    .line 61
    .line 62
    const/16 v0, -0x69

    .line 63
    .line 64
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_POST_OTHER_EXCEPTION:I

    .line 65
    .line 66
    const/16 v0, -0x6a

    .line 67
    .line 68
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_NO_HEADER_ERROR:I

    .line 69
    .line 70
    const/16 v0, -0x6b

    .line 71
    .line 72
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_RESPONSE_ERROR_404:I

    .line 73
    .line 74
    const/16 v0, -0x6c

    .line 75
    .line 76
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_RESPONSE_FILE_NOT_FOUND_EXCEPTION:I

    .line 77
    .line 78
    const/16 v0, -0x6d

    .line 79
    .line 80
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_RESPONSE_OTHER_EXCEPTION:I

    .line 81
    .line 82
    const/16 v0, -0x6e

    .line 83
    .line 84
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_WRITE_FILE_ACCESS_EXCEPTION:I

    .line 85
    .line 86
    const/16 v0, -0x6f

    .line 87
    .line 88
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_WRITE_FILE_SECURITY_EXCEPTION:I

    .line 89
    .line 90
    const/16 v0, -0x70

    .line 91
    .line 92
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_WRITE_FILE_OTHER_EXCEPTION:I

    .line 93
    .line 94
    const/16 v0, -0x71

    .line 95
    .line 96
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->HTTP_READ_AND_WRITE_DATA_EXCEPTION:I

    .line 97
    .line 98
    return-void
.end method

.method static synthetic access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->body:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static native response(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;)V
.end method


# virtual methods
.method public addHead(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GET"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->setMethod(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->sendRequest(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public initWithURL(Ljava/lang/String;I)I
    .locals 3

    .line 1
    new-instance v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->URL:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "GET"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->method:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->timeout:I

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->URL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->reqConnURL:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->reqConnURL:Ljava/net/URL;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "reqConnURL"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "After open Connection With URL: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const-string/jumbo p1, "urlConn == null"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_1
    invoke-static {p1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/HttpsUtils;->connnectWithIP(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 92
    .line 93
    instance-of v2, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    :try_start_2
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/HttpsUtils;->getHostNameVerify(Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p1

    .line 108
    const-string/jumbo v0, "Maybe HttpsUtils\'s HostnameVerifier or SSLSocketFactory is null!"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string/jumbo p1, "urlConn is not an instance of HttpsURLConnection."

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    :try_start_3
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->method:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_2

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->method:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v0, "POST"

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :catch_2
    move-exception p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :catch_3
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    return v1
.end method

.method public postFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "POST"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->setMethod(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->sendRequest(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public response2cpp(I)V
    .locals 13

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
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->URL:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]response2cpp with result :"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->delegate:J

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->URL:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    move v1, p1

    .line 53
    invoke-static/range {v1 .. v9}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->headers:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-wide v5, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->delegate:J

    .line 110
    .line 111
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 112
    .line 113
    iget v7, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 114
    .line 115
    iget-object v8, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v9, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->URL:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->version:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->body:[B

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    new-array v1, v1, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v12, v0

    .line 131
    check-cast v12, [Ljava/lang/String;

    .line 132
    .line 133
    move v4, p1

    .line 134
    invoke-static/range {v4 .. v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method

.method public sendRequest()V
    .locals 1

    const-string/jumbo v0, "GET"

    .line 1
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->method:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 2
    invoke-virtual {p0, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->sendRequest(Ljava/lang/String;)V

    return-void
.end method

.method public sendRequest(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;

    invoke-direct {v1, p0, p1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;-><init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;Ljava/lang/String;)V

    const-string/jumbo p1, "GVoiceRequest"

    invoke-direct {v0, v1, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setBody([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->body:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->delegate:J

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->method:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->urlConn:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_0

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
.end method
