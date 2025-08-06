.class public Lcooperation/qzone/statistic/access/HttpDeliverer;
.super Lcooperation/qzone/statistic/access/concept/Deliverer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT:I = 0xea60

.field public static final DEFAULT_READ_TIMEOUT:I = 0xea60

.field public static final GET:Ljava/lang/String; = "GET"

.field public static final GZIP:Ljava/lang/String; = "gzip"

.field public static final HEADER_CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field public static final HEADER_HOST:Ljava/lang/String; = "Host"

.field public static final HEADER_X_ONLINE_HOST:Ljava/lang/String; = "X-Online-Host"

.field public static final HTTP_CLIENT_ERROR:I = 0x190

.field public static final HTTP_CODE_ERROR:I = 0x1000

.field public static final HTTP_CONNECT_ERROR:I = 0x400

.field public static final HTTP_REDIRECT:I = 0x12c

.field public static final HTTP_SERVER_ERROR:I = 0x1f4

.field public static final HTTP_SUCCESS:I = 0xc8

.field public static final HTTP_URL_NOT_AVALIBLE:I = 0x800

.field public static final POST:Ljava/lang/String; = "POST"

.field public static final PROTOCOL_HOST_SPLITTER:C = '/'

.field public static final PROTOCOL_PORT_SPLITTER:C = ':'

.field public static final PROTOCOL_PREFIX:Ljava/lang/String; = "https://"

.field public static final PROTOCOL_PREFIX_LENGTH:I = 0x8

.field public static final TAG:Ljava/lang/String; = "Statistic.Deliverer"


# instance fields
.field protected gzipEnabled:Z

.field protected servers:Lcooperation/qzone/statistic/access/HttpMultiServer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/access/concept/Deliverer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/HttpDeliverer;->gzipEnabled:Z

    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/statistic/access/HttpDeliverer$1;

    .line 8
    .line 9
    const-string/jumbo v1, "https://wspeed.qq.com/w.cgi"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v1, v2}, Lcooperation/qzone/statistic/access/HttpDeliverer$1;-><init>(Lcooperation/qzone/statistic/access/HttpDeliverer;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/statistic/access/HttpDeliverer;->servers:Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcooperation/qzone/statistic/access/HttpDeliverer;->setServerURL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/statistic/access/HttpDeliverer$IProxy;IILjava/lang/String;)I
    .locals 8

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :goto_0
    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    .line 2
    invoke-static/range {v0 .. v7}, Lcooperation/qzone/statistic/access/HttpDeliverer;->doRequest(Ljava/lang/String;Ljava/lang/String;[BZLcooperation/qzone/statistic/access/HttpDeliverer$IProxy;IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static doRequest(Ljava/lang/String;Ljava/lang/String;[BZLcooperation/qzone/statistic/access/HttpDeliverer$IProxy;IILjava/lang/String;)I
    .locals 7

    const-string/jumbo v0, "https://"

    const/16 v1, 0x1000

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->splitUrl(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    move-object v4, p0

    move-object p0, v6

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    invoke-virtual {p0, p6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 9
    invoke-virtual {p0, p5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 p5, 0x0

    .line 10
    invoke-virtual {p0, p5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 11
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    if-eqz p7, :cond_2

    .line 13
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string/jumbo p1, "Host"

    .line 14
    invoke-virtual {p0, p1, p7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string/jumbo p1, "Content-Encoding"

    const-string/jumbo p6, "gzip"

    .line 15
    invoke-virtual {p0, p1, p6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string/jumbo p1, "X-Online-Host"

    .line 16
    aget-object p4, v4, p5

    invoke-virtual {p0, p1, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_6

    .line 17
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 18
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_5

    .line 19
    :try_start_2
    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p3, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 21
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 22
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    move-object v3, p1

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 25
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v3, p1

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_f

    :catch_0
    move-exception p2

    move-object v3, p1

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_4

    :catch_1
    move-exception p2

    move-object v3, p1

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_6

    :catch_2
    move-exception p2

    move-object v3, p1

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_8

    :catch_3
    move-exception p2

    move-object v3, p1

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_b

    .line 26
    :cond_6
    :try_start_3
    invoke-virtual {p0, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 27
    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_7

    .line 28
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :cond_7
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_e

    :catch_5
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_e

    :catchall_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto/16 :goto_f

    :catch_6
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :catch_7
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_6

    :catch_8
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_8

    :catch_9
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_b

    :catchall_2
    move-exception p0

    move-object p1, v3

    goto/16 :goto_f

    :catch_a
    move-exception p0

    move-object p1, v3

    .line 32
    :goto_4
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v3, :cond_8

    .line 33
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b

    goto :goto_5

    :catch_b
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_5
    if-eqz p1, :cond_e

    .line 35
    :try_start_8
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_e

    :catch_c
    move-exception p0

    move-object p1, v3

    .line 36
    :goto_6
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v3, :cond_9

    .line 37
    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    goto :goto_7

    :catch_d
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_7
    if-eqz p1, :cond_e

    .line 39
    :try_start_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_e

    :catch_e
    move-exception p0

    move-object p1, v3

    .line 40
    :goto_8
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v3, :cond_a

    .line 41
    :try_start_d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f

    goto :goto_9

    :catch_f
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_9
    if-eqz p1, :cond_b

    .line 43
    :try_start_e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10

    goto :goto_a

    :catch_10
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_a
    const/16 v1, 0x400

    goto :goto_e

    :catch_11
    move-exception p0

    move-object p1, v3

    .line 45
    :goto_b
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v3, :cond_c

    .line 46
    :try_start_10
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_12

    goto :goto_c

    :catch_12
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_c
    if-eqz p1, :cond_d

    .line 48
    :try_start_11
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_13

    goto :goto_d

    :catch_13
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_d
    const/16 v1, 0x800

    :cond_e
    :goto_e
    return v1

    :catchall_3
    move-exception p0

    :goto_f
    if-eqz v3, :cond_f

    .line 50
    :try_start_12
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14

    goto :goto_10

    :catch_14
    move-exception p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_10
    if-eqz p1, :cond_10

    .line 52
    :try_start_13
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    goto :goto_11

    :catch_15
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_10
    :goto_11
    throw p0
.end method

.method public static splitUrl(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Lcooperation/qzone/statistic/access/HttpDeliverer;->PROTOCOL_PREFIX_LENGTH:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v3, "https://"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gt v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ge v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v0, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string/jumbo p0, ""

    .line 71
    .line 72
    .line 73
    aput-object p0, v0, v3

    .line 74
    .line 75
    :cond_4
    :goto_1
    return-object v0
.end method


# virtual methods
.method public deliver(Ljava/lang/String;I)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getServers()Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcooperation/qzone/statistic/access/HttpMultiServer;->getDefaultServer()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v3, "GET"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v12, "POST"

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v5, v12

    .line 29
    :goto_0
    iget-boolean v7, v0, Lcooperation/qzone/statistic/access/HttpDeliverer;->gzipEnabled:Z

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getProxy()Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const v9, 0xea60

    .line 36
    .line 37
    .line 38
    const v10, 0xea60

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-static/range {v4 .. v11}, Lcooperation/qzone/statistic/access/HttpDeliverer;->doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/statistic/access/HttpDeliverer$IProxy;IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0xc8

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getServers()Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcooperation/qzone/statistic/access/HttpMultiServer;->getOptionalServer()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    move-object v14, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v14, v12

    .line 67
    :goto_1
    iget-boolean v1, v0, Lcooperation/qzone/statistic/access/HttpDeliverer;->gzipEnabled:Z

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getProxy()Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    const v18, 0xea60

    .line 74
    .line 75
    .line 76
    const v19, 0xea60

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getServers()Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcooperation/qzone/statistic/access/HttpMultiServer;->getOptionalRedirectHost()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    move-object/from16 v15, p1

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    invoke-static/range {v13 .. v20}, Lcooperation/qzone/statistic/access/HttpDeliverer;->doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/statistic/access/HttpDeliverer$IProxy;IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :cond_3
    if-ne v4, v5, :cond_4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :cond_4
    return v4
.end method

.method public getProxy()Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getServers()Lcooperation/qzone/statistic/access/HttpMultiServer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/HttpDeliverer;->servers:Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGZipEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/statistic/access/HttpDeliverer;->gzipEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setServerURL(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getServers()Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/statistic/access/HttpMultiServer;->setDefaultServer(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
