.class public Lcom/tencent/tmassistant/common/ProtocolPackage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CRYPT_KEY:Ljava/lang/String; = "ji*9^&43U0X-~./("

.field public static final ServerEncoding:Ljava/lang/String; = "utf-8"

.field protected static TAG:Ljava/lang/String; = "ProtocolPackage"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-byte v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/16 v2, 0x100

    .line 14
    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/s;->b([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 24
    .line 25
    iget-byte v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    int-to-byte v1, v1

    .line 30
    iput-byte v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 33
    .line 34
    const-string/jumbo v1, "ji*9^&43U0X-~./("

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->encrypt([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 48
    .line 49
    iget-byte v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    int-to-byte v1, v1

    .line 54
    iput-byte v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->jceStructToUTF8Byte(Lcom/qq/taf/jce/JceStruct;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static buildReportRequest(BLjava/util/List;Ljava/lang/String;ILjava/lang/String;)Lcom/qq/taf/jce/JceStruct;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/qq/taf/jce/JceStruct;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;->logType:I

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->formatLogData(Ljava/util/List;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;->logData:[B

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;->hostAppPackageName:Ljava/lang/String;

    .line 15
    .line 16
    iput p3, v0, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;->hostAppVersion:I

    .line 17
    .line 18
    iput-object p4, v0, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;->hostUserId:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public static buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/tmassistant/common/jce/Request;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/Request;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->getReqHead(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->jceStructToUTF8Byte(Lcom/qq/taf/jce/JceStruct;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 21
    .line 22
    return-object v0
.end method

.method public static bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;)",
            "Lcom/qq/taf/jce/JceStruct;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "utf-8"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    sget-object p1, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "exception: "

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static createFromRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/qq/taf/jce/JceStruct;
    .locals 5

    .line 1
    const-string/jumbo v0, "exception: "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, -0x7

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "Response"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/qq/taf/jce/JceStruct;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception p0

    .line 78
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v1
.end method

.method public static decrypt([B[B)[B
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistantbase/util/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistantbase/util/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/tencent/tmassistantbase/util/c;->a([B[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static encrypt([B[B)[B
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistantbase/util/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistantbase/util/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/tencent/tmassistantbase/util/c;->b([B[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static formatLogData(Ljava/util/List;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)[B"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exception: "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance v3, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [B

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v1

    .line 48
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v1

    .line 61
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_6

    .line 72
    :catch_2
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    move-object v3, v1

    .line 76
    goto :goto_6

    .line 77
    :catch_3
    move-exception p0

    .line 78
    move-object v3, v1

    .line 79
    goto :goto_3

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    move-object v3, v1

    .line 82
    goto :goto_7

    .line 83
    :catch_4
    move-exception p0

    .line 84
    move-object v2, v1

    .line 85
    move-object v3, v2

    .line 86
    :goto_3
    :try_start_5
    sget-object v4, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catch_5
    move-exception p0

    .line 101
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_4
    if-eqz v3, :cond_2

    .line 110
    .line 111
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :catch_6
    move-exception p0

    .line 116
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_5
    return-object v1

    .line 125
    :goto_6
    move-object v1, v2

    .line 126
    :goto_7
    if-eqz v1, :cond_3

    .line 127
    .line 128
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 129
    .line 130
    .line 131
    goto :goto_8

    .line 132
    :catch_7
    move-exception v1

    .line 133
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2, v0, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_8
    if-eqz v3, :cond_4

    .line 142
    .line 143
    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 144
    .line 145
    .line 146
    goto :goto_9

    .line 147
    :catch_8
    move-exception v1

    .line 148
    sget-object v2, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_9
    throw p0
.end method

.method public static getReqHead(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/ReqHead;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/ReqHead;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getMemUUID()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "Request"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x7

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v1, "Req"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, -0x3

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tencent/tmassistant/common/jce/JceCmd;->convert(Ljava/lang/String;)Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/tmassistant/common/jce/JceCmd;->value()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cmdId:I

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Lcom/tencent/tmassistantbase/util/GlobalUtil;->mQUA:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->qua:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getPhoneGuid()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p0, Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/tmassistant/common/jce/Terminal;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAndroidIdInPhone()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->androidId:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->androidIdSdCard:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getImei()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->imei:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getImsi()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->imsi:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getMacAddress()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->macAdress:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getManufacture()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->manufacture:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getProduct()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->product:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getScreenWidth()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->xResolution:I

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getScreenHeight()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->yResolution:I

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getBrand()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->brand:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getModel()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, p0, Lcom/tencent/tmassistant/common/jce/Terminal;->mode:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->c()Lcom/tencent/tmassistantbase/util/d;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/d;->j()Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQQDownloaderAPILevel()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    iput p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantAPILevel:I

    .line 223
    .line 224
    iput v2, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantVersionCode:I

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/tmassistantbase/util/h;->a()Lcom/tencent/tmassistantbase/common/b;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    new-instance v3, Lcom/tencent/tmassistant/common/jce/Net;

    .line 231
    .line 232
    invoke-direct {v3}, Lcom/tencent/tmassistant/common/jce/Net;-><init>()V

    .line 233
    .line 234
    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    iget-object v4, p0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    .line 238
    .line 239
    if-eqz v4, :cond_3

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/tencent/tmassistantbase/common/a;->a()B

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v4}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInt(Ljava/lang/Integer;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    int-to-byte v4, v4

    .line 254
    iput-byte v4, v3, Lcom/tencent/tmassistant/common/jce/Net;->netType:B

    .line 255
    .line 256
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/tmassistantbase/common/b;->d:Z

    .line 257
    .line 258
    if-eqz v4, :cond_4

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    iput-byte v2, v3, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    iput-byte v2, v3, Lcom/tencent/tmassistant/common/jce/Net;->isWap:B

    .line 265
    .line 266
    :goto_1
    iget-object v2, p0, Lcom/tencent/tmassistantbase/common/b;->b:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v2, v3, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkOperator:Ljava/lang/String;

    .line 269
    .line 270
    iget p0, p0, Lcom/tencent/tmassistantbase/common/b;->c:I

    .line 271
    .line 272
    iput p0, v3, Lcom/tencent/tmassistant/common/jce/Net;->extNetworkType:I

    .line 273
    .line 274
    :cond_5
    iput-object v3, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->net:Lcom/tencent/tmassistant/common/jce/Net;

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppVersionCode(Landroid/content/Context;)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    iput p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostVersionCode:I

    .line 303
    .line 304
    new-instance p0, Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 305
    .line 306
    invoke-direct {p0}, Lcom/tencent/tmassistant/common/jce/RomInfo;-><init>()V

    .line 307
    .line 308
    .line 309
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/RomInfo;->sysVersionCode:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/RomInfo;->sysVersionName:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_6

    .line 338
    .line 339
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/RomInfo;->sysId:Ljava/lang/String;

    .line 340
    .line 341
    :cond_6
    iput-object p0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQimei()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    return-object v0
.end method

.method public static jceStructToUTF8Byte(Lcom/qq/taf/jce/JceStruct;)[B
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "utf-8"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qq/taf/jce/JceStruct;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x4

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/tmassistant/common/jce/Response;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/tmassistant/common/jce/Response;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lcom/qq/taf/jce/JceInputStream;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "utf-8"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/tmassistant/common/jce/Response;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->head:Lcom/tencent/tmassistant/common/jce/RspHead;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->ret:I

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-byte p0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    and-int/2addr p0, v2

    .line 38
    if-ne p0, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 41
    .line 42
    const-string/jumbo v2, "ji*9^&43U0X-~./("

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p0, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->decrypt([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 54
    .line 55
    :cond_1
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->head:Lcom/tencent/tmassistant/common/jce/RspHead;

    .line 56
    .line 57
    iget-byte p0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->encryptWithPack:B

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    and-int/2addr p0, v2

    .line 61
    if-ne p0, v2, :cond_2

    .line 62
    .line 63
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/s;->a([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 70
    .line 71
    :cond_2
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Response;->head:Lcom/tencent/tmassistant/common/jce/RspHead;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/tencent/tmassistant/common/jce/RspHead;->phoneGuid:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object v2, v1, Lcom/tencent/tmassistant/common/jce/Response;->head:Lcom/tencent/tmassistant/common/jce/RspHead;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/tmassistant/common/jce/RspHead;->phoneGuid:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setPhoneGuid(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :cond_3
    return-object v1

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "exception: "

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static unpackRequestPackage([B)Lcom/tencent/tmassistant/common/jce/Request;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x4

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/tmassistant/common/jce/Request;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/tmassistant/common/jce/Request;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lcom/qq/taf/jce/JceInputStream;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "utf-8"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/tmassistant/common/jce/Request;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 29
    .line 30
    iget-byte p0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    and-int/2addr p0, v2

    .line 34
    if-ne p0, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 37
    .line 38
    const-string/jumbo v2, "ji*9^&43U0X-~./("

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->decrypt([B[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 50
    .line 51
    :cond_1
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 52
    .line 53
    iget-byte p0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    and-int/2addr p0, v2

    .line 57
    if-ne p0, v2, :cond_2

    .line 58
    .line 59
    iget-object p0, v1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 60
    .line 61
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/s;->a([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :cond_2
    return-object v1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "exception: "

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static unpageageJceResponse(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->createFromRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    invoke-direct {v1, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    const-string/jumbo p1, "utf-8"

    .line 3
    invoke-virtual {v1, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    sget-object p1, Lcom/tencent/tmassistant/common/ProtocolPackage;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "exception: "

    invoke-static {p1, v1, p0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;)",
            "Lcom/qq/taf/jce/JceStruct;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    .line 8
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    invoke-direct {v1, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    const-string/jumbo p0, "utf-8"

    .line 9
    invoke-virtual {v1, p0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 10
    invoke-virtual {p1, v1}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object v0
.end method
