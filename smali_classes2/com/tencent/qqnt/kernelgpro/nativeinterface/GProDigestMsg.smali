.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public body:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;

.field public ext:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;

.field public head:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->head:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->body:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->ext:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getBody()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->body:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->ext:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHead()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->head:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProDigestMsg{head="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->head:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgHead;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",body="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->body:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgBody;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",ext="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsg;->ext:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDigestMsgExt;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
