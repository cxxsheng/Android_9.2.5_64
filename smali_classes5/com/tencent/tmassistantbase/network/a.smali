.class public abstract Lcom/tencent/tmassistantbase/network/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

.field private b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tmassistantbase/network/a;->b:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tmassistantbase/network/a;->c:Ljava/lang/Class;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/tmassistantbase/network/a$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/tmassistantbase/network/a$a;-><init>(Lcom/tencent/tmassistantbase/network/a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/tmassistantbase/network/a;->a:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tencent/tmassistantbase/network/a;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmassistantbase/network/a;->b:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/tmassistantbase/network/a;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmassistantbase/network/a;->c:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a(Lcom/qq/taf/jce/JceStruct;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, v0, v2, v1, v1}, Lcom/tencent/tmassistantbase/network/a;->a(IILcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V

    return v2

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    iget-object v3, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    if-nez v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget v0, v3, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 6
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/tencent/tmassistantbase/network/a;->a:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    invoke-virtual {v1, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/4 p1, -0x2

    .line 8
    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/tencent/tmassistantbase/network/a;->a(IILcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V

    return v2
.end method

.method public abstract a(IILcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V
.end method
