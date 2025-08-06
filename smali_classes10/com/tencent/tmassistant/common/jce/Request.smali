.class public final Lcom/tencent/tmassistant/common/jce/Request;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_body:[B

.field static cache_head:Lcom/tencent/tmassistant/common/jce/ReqHead;


# instance fields
.field public body:[B

.field public head:Lcom/tencent/tmassistant/common/jce/ReqHead;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistant/common/jce/Request;->cache_head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/tmassistant/common/jce/Request;->cache_body:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-byte v1, v0, v1

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 3
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tmassistant/common/jce/ReqHead;[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 6
    iput-object p2, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmassistant/common/jce/Request;->cache_head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tmassistant/common/jce/Request;->cache_body:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
