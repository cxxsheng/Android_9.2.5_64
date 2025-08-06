.class public Lcom/tencent/biz/pubaccount/weishi/net/common/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qq/taf/jce/JceStruct;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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

.method private b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TP;)TP;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string/jumbo p2, "[WSService]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_PUBLIC/stRspHeader;)Lcom/tencent/biz/pubaccount/weishi/net/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;",
            "LNS_KING_PUBLIC/stRspHeader;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/net/d;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object v1, p2, LNS_KING_PUBLIC/stRspHeader;->mapExt:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestScene()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->pageTypeExtMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/common/f;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRspUinKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " \u5b58\u8fdb\u53bb \u300b\u300b\u300b key:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ", value:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "[WSService]"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v1, p2, LNS_KING_PUBLIC/stRspHeader;->mapExt:Ljava/util/Map;

    .line 107
    .line 108
    const-string/jumbo v3, "qq_abtest"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v3, "SimpleGetFeedList"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getOnlyCmd()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    const-string/jumbo v3, "key_default_test_id"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->o()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-static {v3, v1, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/net/d;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/report/f;->a(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p2, LNS_KING_PUBLIC/stRspHeader;->mapExt:Ljava/util/Map;

    .line 146
    .line 147
    const-string/jumbo v1, "person_id"

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_2

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->U(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->n()V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method private d(LQMF_PROTOCAL/QmfDownstream;Lcom/tencent/biz/pubaccount/weishi/net/e;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "busiCompCtl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, LQMF_PROTOCAL/QmfBusiControl;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget p2, p2, LQMF_PROTOCAL/QmfBusiControl;->compFlag:I

    .line 25
    .line 26
    if-ne v0, p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 29
    .line 30
    invoke-static {p2}, Lcooperation/qzone/WNSStream;->decompress([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iput-object p2, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    return v0
.end method

.method private e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;[B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;[B)[B"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->setGzipCompress(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v3, LUserGrowth/stCompressedData;

    .line 10
    .line 11
    invoke-direct {v3}, LUserGrowth/stCompressedData;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stCompressedData"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, v4, v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, LUserGrowth/stCompressedData;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->r()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "[WSService]"

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "[WSResponseDecoder.java][checkRspCompress] rsp is compress, but decodeJce failure"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    :try_start_0
    iget-object p2, p2, LUserGrowth/stCompressedData;->compressed:[B

    .line 44
    .line 45
    array-length v5, p2

    .line 46
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/b;->d([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    array-length p2, v3

    .line 51
    invoke-static {v3, v2, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCompressInfo()Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    int-to-long v6, v5

    .line 60
    invoke-virtual {v2, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;->d(J)V

    .line 61
    .line 62
    .line 63
    int-to-long v6, p2

    .line 64
    invoke-virtual {v2, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;->e(J)V

    .line 65
    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr v5, p2

    .line 70
    invoke-virtual {v2, v5}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;->f(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "[WSResponseDecoder.java][checkRspCompress] exception:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "[WSResponseDecoder.java][checkRspCompress] decompress and decodeJce success. dataSize:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    array-length p2, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const/4 p2, 0x0

    .line 123
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, ", cost:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    sub-long/2addr v5, v0

    .line 137
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v3
.end method

.method private f([BLcom/tencent/biz/pubaccount/weishi/net/common/i$a;Ljava/lang/String;)Z
    .locals 1
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/i$a<",
            "TT;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[WSResponseDecoder.java][decodeAndCallback]cmd:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, ", decodeAndCallback() data is null"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p3, "[WSService]"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const p1, 0xf4243

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "data is null"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private g(Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;Lcom/tencent/biz/pubaccount/weishi/net/e;LNS_KING_PUBLIC/stRspHeader;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/i$a<",
            "TT;>;",
            "Lcom/tencent/biz/pubaccount/weishi/net/e;",
            "LNS_KING_PUBLIC/stRspHeader;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, LNS_KING_PUBLIC/stRspHeader;->iRet:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p3, LNS_KING_PUBLIC/stRspHeader;->sErrmsg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private h(Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;Ljava/lang/String;LQMF_PROTOCAL/QmfDownstream;Lcom/tencent/biz/pubaccount/weishi/net/e;)Z
    .locals 4
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/i$a<",
            "TT;>;",
            "Ljava/lang/String;",
            "LQMF_PROTOCAL/QmfDownstream;",
            "Lcom/tencent/biz/pubaccount/weishi/net/e;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[WSService]"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[WSResponseDecoder.java][decodeAndCallback]cmd="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " WSRequest unpack error,result is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const p2, 0xf4243

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "unpack error"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    iget-short v2, p3, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[WSResponseDecoder.java][decodeAndCallback]cmd:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ", wnsCode:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-short p2, p3, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ", msg:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-short p2, p3, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 80
    .line 81
    invoke-static {p2}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-short p2, p3, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 96
    .line 97
    invoke-static {p2}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_1
    const/4 p1, 0x0

    .line 106
    return p1
.end method

.method private i(Lcom/tencent/biz/pubaccount/weishi/net/d;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "qq_compressed"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_2
    :goto_0
    const-string/jumbo p1, "[WSService]"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[WSResponseDecoder.java][checkRspCompress] rspHeader or mapExt is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method private j(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/tencent/biz/pubaccount/weishi/net/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;",
            "Lcom/tencent/biz/pubaccount/weishi/net/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "server_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, LQMF_PROTOCAL/QmfServerInfo;

    .line 9
    .line 10
    invoke-static {p2}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->isValidServerInfo(LQMF_PROTOCAL/QmfServerInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->getInstance()Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->addWebAppIpRecord(LQMF_PROTOCAL/QmfServerInfo;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->params:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object p2, p2, LQMF_PROTOCAL/QmfServerInfo;->ipWebapp:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 26
    .line 27
    iget p2, p2, LQMF_PROTOCAL/QmfClientIpInfo;->ClientIpv4:I

    .line 28
    .line 29
    invoke-static {p2}, Lcooperation/qzone/util/NetworkState;->IntAddr2Ip(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "key_report_busi_serverip"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;[BLcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;)V
    .locals 6
    .param p4    # Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;[B",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/i$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[WSService]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, p2, p4, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->f([BLcom/tencent/biz/pubaccount/weishi/net/common/i$a;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    new-instance v2, Lcooperation/qzone/WNSStream;

    .line 16
    .line 17
    invoke-direct {v2}, Lcooperation/qzone/WNSStream;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Lcooperation/qzone/WNSStream;->unpack([B)LQMF_PROTOCAL/QmfDownstream;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->p()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/net/e;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/net/e;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p4, v1, p2, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->h(Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;Ljava/lang/String;LQMF_PROTOCAL/QmfDownstream;Lcom/tencent/biz/pubaccount/weishi/net/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->j(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/tencent/biz/pubaccount/weishi/net/e;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->d(LQMF_PROTOCAL/QmfDownstream;Lcom/tencent/biz/pubaccount/weishi/net/e;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "[WSResponseDecoder.java][decodeAndCallback]cmd="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, " WSRequest decompress error"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "decompress error"

    .line 80
    .line 81
    .line 82
    const p3, 0xf4242

    .line 83
    .line 84
    .line 85
    invoke-interface {p4, v2, p3, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->m()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p2, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 97
    .line 98
    const-string/jumbo v4, "stRspHeader"

    .line 99
    .line 100
    .line 101
    new-instance v5, LNS_KING_PUBLIC/stRspHeader;

    .line 102
    .line 103
    invoke-direct {v5}, LNS_KING_PUBLIC/stRspHeader;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, LNS_KING_PUBLIC/stRspHeader;

    .line 111
    .line 112
    invoke-direct {p0, p4, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->g(Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;Lcom/tencent/biz/pubaccount/weishi/net/e;LNS_KING_PUBLIC/stRspHeader;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-direct {p0, p1, v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_PUBLIC/stRspHeader;)Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->i(Lcom/tencent/biz/pubaccount/weishi/net/d;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    iget-object p2, p2, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;[B)[B

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    const-string/jumbo p2, "rsp gzip decompress error"

    .line 138
    .line 139
    .line 140
    const p3, 0x1e8483

    .line 141
    .line 142
    .line 143
    invoke-interface {p4, v2, p3, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRspClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, p2}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    iget-object p2, p2, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRspUinKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRspClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/qq/taf/jce/JceStruct;

    .line 171
    .line 172
    invoke-direct {p0, p2, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/qq/taf/jce/JceStruct;

    .line 177
    .line 178
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->o()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez p2, :cond_6

    .line 190
    .line 191
    const-string/jumbo p2, "[WSResponseDecoder.java][decodeAndCallback] decode rsp failure!!"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "decode failure"

    .line 198
    .line 199
    .line 200
    invoke-interface {p4, v2, v4, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-interface {p4, p2, v4, p3, v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->b(Ljava/lang/Object;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catchall_0
    move-exception p2

    .line 213
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string/jumbo p3, "key_report_detail_msg"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "[WSResponseDecoder.java][decodeAndCallback]cmd:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p3, ", occur exception. stack info:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const p1, 0xf4241

    .line 254
    .line 255
    .line 256
    const-string/jumbo p2, "decodeAndCallback occur exception"

    .line 257
    .line 258
    .line 259
    const/4 p3, 0x0

    .line 260
    invoke-interface {p4, p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    return-void
.end method
