.class public final Lcom/tencent/apkupdate/logic/protocol/jce/Request;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static cache_body:[B

.field public static cache_head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;


# instance fields
.field public body:[B

.field public head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->cache_head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->cache_head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->cache_head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->cache_body:[B

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-array v0, v2, [B

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->cache_body:[B

    .line 31
    .line 32
    aput-byte v1, v0, v1

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->cache_body:[B

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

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
