.class public Lcom/tencent/component/network/module/common/dns/ResponsePacket;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LABEL_COMPRESSION:I = 0xc0

.field private static final LABEL_MASK:I = 0xc0

.field private static final LABEL_NORMAL:I = 0x0

.field private static final MAXLABEL:I = 0x40

.field private static final SECTION_ADDRESS:I = 0x1

.field private static final SECTION_QUESTION:I


# instance fields
.field private counts:[I

.field private expireTime:J

.field private flags:I

.field private host:Ljava/lang/String;

.field private in:Lcom/tencent/component/network/module/common/dns/DNSInput;

.field private label:[B

.field private nameBuilder:Ljava/lang/StringBuilder;

.field private reqId:I

.field private sections:[Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/module/common/dns/DNSInput;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/network/module/common/dns/WireParseException;,
            Ljava/net/UnknownHostException;,
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->counts:[I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->expireTime:J

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->host:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v1, 0x40

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->label:[B

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->host:Ljava/lang/String;

    .line 34
    .line 35
    new-array p1, v0, [Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->initHeader()V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->flags:I

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->check(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->parseAnswer()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private check(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;,
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "]"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v0, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "0011"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "0000"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "exception cause [RCODE - "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "][HOST - "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->host:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    new-instance p1, Ljava/net/UnknownHostException;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "Unable to resolve host \""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->host:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "\": No address associated with hostname"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "exception cause [FBS - "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method private initHeader()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/network/module/common/dns/WireParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->reqId:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->flags:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->counts:[I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aput v2, v1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private parseAnswer()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/network/module/common/dns/WireParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->counts:[I

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v1

    .line 20
    .line 21
    :cond_0
    move v3, v0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_3

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/tencent/component/network/module/common/dns/AnswerRecord;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->retrieveName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->domain:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->type:I

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iput v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->qclass:I

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 54
    .line 55
    aget-object v5, v5, v1

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->retrieveName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->host:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->domain:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->type:I

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->qclass:I

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU32()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    iput-wide v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->ttl:J

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU16()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5, v6}, Lcom/tencent/component/network/module/common/dns/DNSInput;->setActive(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->ip:[B

    .line 108
    .line 109
    iget v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->type:I

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    if-ne v5, v6, :cond_2

    .line 113
    .line 114
    iget-wide v5, v4, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->ttl:J

    .line 115
    .line 116
    invoke-direct {p0, v5, v6}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->setExpireTime(J)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 120
    .line 121
    aget-object v5, v5, v1

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/component/network/module/common/dns/WireParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :catch_0
    move-exception v0

    .line 134
    throw v0

    .line 135
    :cond_4
    return-void
.end method

.method private retrieveName()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/network/module/common/dns/WireParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    move v0, v1

    .line 20
    move v2, v0

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU8()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    and-int/lit16 v5, v4, 0xc0

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    const/16 v6, 0xc0

    .line 35
    .line 36
    if-ne v5, v6, :cond_3

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readU8()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    and-int/lit16 v4, v4, -0xc1

    .line 45
    .line 46
    shl-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    add-int/2addr v5, v4

    .line 49
    iget-object v4, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/component/network/module/common/dns/DNSInput;->current()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/lit8 v4, v4, -0x2

    .line 56
    .line 57
    if-ge v5, v4, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/component/network/module/common/dns/DNSInput;->save()V

    .line 64
    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_1
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lcom/tencent/component/network/module/common/dns/DNSInput;->jump(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Lcom/tencent/component/network/module/common/dns/WireParseException;

    .line 74
    .line 75
    const-string/jumbo v1, "bad compression"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/tencent/component/network/module/common/dns/WireParseException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    new-instance v0, Lcom/tencent/component/network/module/common/dns/WireParseException;

    .line 83
    .line 84
    const-string/jumbo v1, "bad label type"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/component/network/module/common/dns/WireParseException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_4
    if-nez v4, :cond_5

    .line 92
    .line 93
    move v0, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->label:[B

    .line 98
    .line 99
    invoke-virtual {v3, v5, v1, v4}, Lcom/tencent/component/network/module/common/dns/DNSInput;->readByteArray([BII)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->label:[B

    .line 105
    .line 106
    invoke-static {v5, v4}, Lcom/tencent/component/network/module/common/dns/ByteBase;->byteString([BI)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v4, "."

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->in:Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/dns/DNSInput;->restore()V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v3

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->nameBuilder:Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method

.method private setExpireTime(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->expireTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p1, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr p1, v2

    .line 20
    add-long/2addr v0, p1

    .line 21
    iput-wide v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->expireTime:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getAnswers()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/network/module/common/dns/AnswerRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getByAddress()[Ljava/net/InetAddress;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->sections:[Ljava/util/ArrayList;

    .line 31
    .line 32
    aget-object v3, v3, v1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/component/network/module/common/dns/AnswerRecord;

    .line 39
    .line 40
    :try_start_0
    iget-object v4, v3, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->domain:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/component/network/module/common/dns/AnswerRecord;->ip:[B

    .line 43
    .line 44
    invoke-static {v4, v3}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v3

    .line 75
    const-string/jumbo v4, "ResponsePacket"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "getByAddress>>>"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v1, v1, [Ljava/net/InetAddress;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, [Ljava/net/InetAddress;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    const/4 v0, 0x0

    .line 101
    return-object v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReqId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->reqId:I

    .line 2
    .line 3
    return v0
.end method
