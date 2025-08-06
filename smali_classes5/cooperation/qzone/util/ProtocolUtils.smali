.class public Lcooperation/qzone/util/ProtocolUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProtocolUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    return-object p0
.end method

.method public static decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;[I[Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    return-object p0
.end method

.method public static decode([BLjava/lang/String;[I[Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;
    .locals 6

    const-string/jumbo v0, "utf-8"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 3
    array-length v2, p2

    if-lez v2, :cond_0

    const v2, -0xf4240

    .line 4
    aput v2, p2, v1

    .line 5
    :cond_0
    new-instance v2, Lcooperation/qzone/WNSStream;

    invoke-direct {v2}, Lcooperation/qzone/WNSStream;-><init>()V

    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lcooperation/qzone/WNSStream;->unpack([B)LQMF_PROTOCAL/QmfDownstream;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 7
    iget-short v2, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    if-nez v2, :cond_7

    .line 8
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 9
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    invoke-virtual {v2, v4}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    const-string/jumbo v4, "busiCompCtl"

    .line 11
    invoke-virtual {v2, v4}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQMF_PROTOCAL/QmfBusiControl;

    if-eqz v4, :cond_3

    .line 12
    iget v4, v4, LQMF_PROTOCAL/QmfBusiControl;->compFlag:I

    const/4 v5, 0x1

    if-ne v5, v4, :cond_3

    .line 13
    iget-object v4, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    invoke-static {v4}, Lcooperation/qzone/WNSStream;->decompress([B)[B

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    iput-object v4, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    array-length p0, p2

    if-lez p0, :cond_2

    const p0, 0xf4242

    .line 16
    aput p0, p2, v1

    .line 17
    :cond_2
    invoke-static {v2, p3}, Lcooperation/qzone/util/ProtocolUtils;->getServerMsg(Lcom/qq/jce/wup/UniAttribute;[Ljava/lang/String;)V

    return-object v3

    .line 18
    :cond_3
    :goto_0
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 19
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 21
    iget-short p0, p0, LQMF_PROTOCAL/QmfDownstream;->BizCode:S

    const-string/jumbo v0, "ret"

    .line 22
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    instance-of v4, v0, Ljava/lang/Short;

    if-eqz v4, :cond_4

    .line 24
    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->intValue()I

    move-result p0

    goto :goto_1

    .line 25
    :cond_4
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 26
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 27
    array-length v0, p2

    if-lez v0, :cond_6

    .line 28
    aput p0, p2, v1

    .line 29
    :cond_6
    invoke-static {v2, p3}, Lcooperation/qzone/util/ProtocolUtils;->getServerMsg(Lcom/qq/jce/wup/UniAttribute;[Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2, p1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    return-object p0

    :cond_7
    if-eqz p0, :cond_b

    .line 31
    iget-short v0, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    if-eqz v0, :cond_b

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "ProtocolUtils"

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decode "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " error:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p1, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    invoke-static {p1}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    .line 34
    array-length p1, p2

    if-lez p1, :cond_9

    .line 35
    iget-short p1, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    aput p1, p2, v1

    :cond_9
    if-eqz p3, :cond_a

    .line 36
    array-length p1, p3

    if-lez p1, :cond_a

    .line 37
    iget-short p0, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    invoke-static {p0}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, v1

    :cond_a
    return-object v3

    :cond_b
    if-nez p0, :cond_c

    if-eqz p2, :cond_c

    .line 38
    array-length p0, p2

    if-lez p0, :cond_c

    const p0, 0xf4243

    .line 39
    aput p0, p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    return-object v3

    :catchall_0
    if-eqz p2, :cond_d

    .line 40
    array-length p0, p2

    if-lez p0, :cond_d

    const p0, 0xf4241

    .line 41
    aput p0, p2, v1

    :cond_d
    return-object v3
.end method

.method private static getServerMsg(Lcom/qq/jce/wup/UniAttribute;[Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, " unknown msg"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v2, "msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    aput-object p0, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    aget-object p0, p1, v1

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    aput-object v0, p1, v1

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
