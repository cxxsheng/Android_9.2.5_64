.class public Lux2/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([B)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "LKQQ/PluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "utf-8"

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
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "SyncRes"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LKQQ/SyncRes;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-byte v2, p0, LKQQ/SyncRes;->result:B

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, LKQQ/SyncRes;->vecResPkg:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LKQQ/InfoItem;

    .line 51
    .line 52
    iget-object p0, p0, LKQQ/InfoItem;->vecValue:[B

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance v2, Lcom/qq/taf/jce/JceInputStream;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    new-instance p0, LKQQ/RespGetPluginSettings;

    .line 65
    .line 66
    invoke-direct {p0}, LKQQ/RespGetPluginSettings;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, LKQQ/RespGetPluginSettings;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, LKQQ/RespGetPluginSettings;->PluginInfoList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    return-object v1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static b(Lmqq/app/Packet;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/Packet;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LKQQ/SyncReq;

    .line 2
    .line 3
    invoke-direct {v0}, LKQQ/SyncReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, LKQQ/InfoItem;

    .line 12
    .line 13
    invoke-direct {v2}, LKQQ/InfoItem;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-byte v3, v2, LKQQ/InfoItem;->cOperType:B

    .line 18
    .line 19
    const-wide/16 v3, 0x16

    .line 20
    .line 21
    iput-wide v3, v2, LKQQ/InfoItem;->qwServiceId:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, v2, LKQQ/InfoItem;->qwTimeStamp:J

    .line 26
    .line 27
    invoke-static {p1}, Lux2/b;->c(Ljava/util/List;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v2, LKQQ/InfoItem;->vecValue:[B

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, LKQQ/SyncReq;->vecReqPkg:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string/jumbo p1, "ProfileService.SyncReq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ProfileService"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "SyncReq"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static c(Ljava/util/List;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, LKQQ/ReqGetPluginSettings;

    .line 2
    .line 3
    invoke-direct {v0}, LKQQ/ReqGetPluginSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v2, 0x1e9

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v1, v0, LKQQ/ReqGetPluginSettings;->PluginList:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p0, Lcom/qq/taf/jce/JceOutputStream;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, LKQQ/ReqGetPluginSettings;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
