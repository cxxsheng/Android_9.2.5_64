.class public final Lcom/qq/taf/RequestPacket;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_context:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sBuffer:[B


# instance fields
.field public cPacketType:B

.field public context:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iMessageType:I

.field public iRequestId:I

.field public iTimeout:I

.field public iVersion:S

.field public sBuffer:[B

.field public sFuncName:Ljava/lang/String;

.field public sServantName:Ljava/lang/String;

.field public status:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 3
    iput-byte v0, p0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 4
    iput v0, p0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 5
    iput v0, p0, Lcom/qq/taf/RequestPacket;->iRequestId:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/qq/taf/RequestPacket;->sServantName:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/qq/taf/RequestPacket;->sFuncName:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    return-void
.end method

.method public constructor <init>(SBIILjava/lang/String;Ljava/lang/String;[BILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SBII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-short p1, p0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 11
    iput-byte p2, p0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 12
    iput p3, p0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 13
    iput p4, p0, Lcom/qq/taf/RequestPacket;->iRequestId:I

    .line 14
    iput-object p5, p0, Lcom/qq/taf/RequestPacket;->sServantName:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/qq/taf/RequestPacket;->sFuncName:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 17
    iput p8, p0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 18
    iput-object p9, p0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 19
    iput-object p10, p0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-short p1, p0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 7
    .line 8
    const-string/jumbo p2, "iVersion"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-byte p1, p0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 15
    .line 16
    const-string/jumbo p2, "cPacketType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 23
    .line 24
    const-string/jumbo p2, "iMessageType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/qq/taf/RequestPacket;->iRequestId:I

    .line 31
    .line 32
    const-string/jumbo p2, "iRequestId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qq/taf/RequestPacket;->sServantName:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "sServantName"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qq/taf/RequestPacket;->sFuncName:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "sFuncName"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 55
    .line 56
    const-string/jumbo p2, "sBuffer"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 63
    .line 64
    const-string/jumbo p2, "iTimeout"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 71
    .line 72
    const-string/jumbo p2, "context"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo p2, "status"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lcom/qq/taf/RequestPacket;

    .line 2
    .line 3
    iget-short v0, p1, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v0}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-byte v0, p1, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, p1, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, p1, Lcom/qq/taf/RequestPacket;->iRequestId:I

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, Lcom/qq/taf/RequestPacket;->sServantName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p1, Lcom/qq/taf/RequestPacket;->sFuncName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p1, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget v0, p1, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p1, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object p1, p1, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 90
    :goto_0
    return v1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    :try_start_0
    iget-short v0, p0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 9
    .line 10
    iget-byte v0, p0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 18
    .line 19
    iget v0, p0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 27
    .line 28
    iget v0, p0, Lcom/qq/taf/RequestPacket;->iRequestId:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qq/taf/RequestPacket;->iRequestId:I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qq/taf/RequestPacket;->sServantName:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qq/taf/RequestPacket;->sFuncName:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, Lcom/qq/taf/RequestPacket;->cache_sBuffer:[B

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-array v0, v1, [B

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-byte v2, v0, v2

    .line 59
    .line 60
    sput-object v0, Lcom/qq/taf/RequestPacket;->cache_sBuffer:[B

    .line 61
    .line 62
    :cond_0
    sget-object v0, Lcom/qq/taf/RequestPacket;->cache_sBuffer:[B

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 70
    .line 71
    iget v0, p0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 80
    .line 81
    sget-object v0, Lcom/qq/taf/RequestPacket;->cache_context:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/qq/taf/RequestPacket;->cache_context:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    sget-object v0, Lcom/qq/taf/RequestPacket;->cache_context:Ljava/util/Map;

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Map;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 109
    .line 110
    sget-object v0, Lcom/qq/taf/RequestPacket;->cache_context:Ljava/util/Map;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/qq/taf/RequestPacket;->cache_context:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v0, Lcom/qq/taf/RequestPacket;->cache_context:Ljava/util/Map;

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/Map;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "RequestPacket decode error "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 155
    .line 156
    invoke-static {v2}, Lcom/qq/jce/wup/WupHexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/qq/taf/RequestPacket;->iVersion:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lcom/qq/taf/RequestPacket;->cPacketType:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qq/taf/RequestPacket;->iMessageType:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/qq/taf/RequestPacket;->iRequestId:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/taf/RequestPacket;->sServantName:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qq/taf/RequestPacket;->sFuncName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qq/taf/RequestPacket;->sBuffer:[B

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/qq/taf/RequestPacket;->iTimeout:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qq/taf/RequestPacket;->context:Ljava/util/Map;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qq/taf/RequestPacket;->status:Ljava/util/Map;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
