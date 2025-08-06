.class public Lcom/tencent/map/tools/net/NetResponse;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public charset:Ljava/lang/String;

.field public contentEncoding:Ljava/lang/String;

.field public contentLength:I

.field public data:[B

.field public dataStream:Ljava/io/InputStream;

.field public errorCode:I

.field public errorData:[B

.field public exception:Ljava/lang/Exception;

.field public mRequestId:J

.field public requestUrl:Ljava/lang/String;

.field public final respHeads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private respProcessorSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/processor/Processor;",
            ">;"
        }
    .end annotation
.end field

.field public statusCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    const-string/jumbo v0, "GBK"

    .line 3
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->respHeads:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    const-string/jumbo v0, "GBK"

    .line 7
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->respHeads:Ljava/util/Map;

    .line 9
    iget-wide v0, p1, Lcom/tencent/map/tools/net/NetRequest;->mRequestId:J

    iput-wide v0, p0, Lcom/tencent/map/tools/net/NetResponse;->mRequestId:J

    .line 10
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->respProcessorSet:Ljava/util/List;

    .line 11
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/map/tools/net/NetResponse;->requestUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public clone(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public exception(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/map/tools/net/exception/NetErrorException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/map/tools/net/exception/NetErrorException;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/map/tools/net/exception/NetErrorException;->errorCode:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/map/tools/net/exception/NetErrorException;->statusCode:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->respHeads:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/processor/Processor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->respProcessorSet:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public toHumanString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "[DATA] "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x44800000    # 1024.0f

    .line 18
    .line 19
    div-float/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "KB "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 32
    .line 33
    const-string/jumbo v3, "utf-8"

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v1, "[ERROR] "

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_2
    const-string/jumbo v0, ""

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
