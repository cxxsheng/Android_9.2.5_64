.class Lcom/tencent/tmassistantbase/network/a$a;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistantbase/network/a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistantbase/network/a;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistantbase/network/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantbase/network/a$a;->a:Lcom/tencent/tmassistantbase/network/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onFinished([B[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/tmassistant/common/jce/Request;

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/tmassistant/common/jce/Request;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v0, v2, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tmassistantbase/network/a$a;->a:Lcom/tencent/tmassistantbase/network/a;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/tmassistantbase/network/a;->a(Lcom/tencent/tmassistantbase/network/a;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tmassistantbase/network/a$a;->a:Lcom/tencent/tmassistantbase/network/a;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/tmassistantbase/network/a;->b(Lcom/tencent/tmassistantbase/network/a;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p2, v1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/tencent/tmassistantbase/network/a$a;->a:Lcom/tencent/tmassistantbase/network/a;

    .line 58
    .line 59
    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/tencent/tmassistantbase/network/a;->a(IILcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
