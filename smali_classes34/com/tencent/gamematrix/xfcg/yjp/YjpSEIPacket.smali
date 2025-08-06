.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;,
        Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SEI"

.field private static final UUID_LENGTH:I = 0x4


# instance fields
.field private cdnDelta:I

.field private clientDelta:I

.field private clientStartMs:J

.field public msgTimestamp:J

.field public msgType:B

.field public packetSize:S

.field public rttDetectionHeader:Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;

.field public rttInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;",
            ">;"
        }
    .end annotation
.end field

.field private serverDelta:I

.field public uuid:Ljava/lang/String;

.field public which:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttInfos:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientDelta:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->cdnDelta:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->serverDelta:I

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientStartMs:J

    .line 21
    .line 22
    return-void
.end method

.method private filterCompetitionBytes(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    add-int/lit8 v5, v0, -0x1

    .line 24
    .line 25
    if-ge v4, v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, v4, -0x2

    .line 31
    .line 32
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    invoke-static {v1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    :cond_0
    aget-byte v5, v1, v4

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-array v0, p1, [B

    .line 61
    .line 62
    :goto_1
    if-ge v3, p1, :cond_3

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Byte;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aput-byte v1, v0, v3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x3t
    .end array-data
.end method


# virtual methods
.method public getCdnDelta()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->cdnDelta:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientCdnDelay()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientDelta:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->cdnDelta:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public getClientDelta()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientDelta:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientServerDelay()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientDelta:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->serverDelta:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public getClientStartMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientStartMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCndServerDelay()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->serverDelta:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->cdnDelta:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr v1, v0

    .line 11
    return v1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public getServerDelta()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->serverDelta:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->filterCompetitionBytes(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGByteBufferUtil;->getString(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->uuid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-short v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->packetSize:S

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGByteBufferUtil;->subByteBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->msgType:B

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->which:B

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->msgTimestamp:J

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttDetectionHeader:Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->init(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    const-string/jumbo v2, "SEI"

    .line 57
    .line 58
    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "sei packet remain size: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;->init(Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttInfos:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "last sei packet remain size: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public parseDelay(J)V
    .locals 10

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttInfos:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;

    .line 25
    .line 26
    iget v5, v2, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;->uiServiceIp:I

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v2, v2, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;->uiServiceIp:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttInfos:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x2

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;

    .line 86
    .line 87
    iget v7, v5, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;->uiServiceIp:I

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ne v8, v6, :cond_2

    .line 106
    .line 107
    :cond_3
    new-instance v6, Landroid/util/Pair;

    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-wide v8, v5, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttInfo;->ulTimestamp:J

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    rem-int/2addr v0, v6

    .line 131
    const-string/jumbo v2, "SEI"

    .line 132
    .line 133
    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "add local timestamp: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, " for calculate"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/util/Pair;

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v5, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo p2, "rtt_infos: \n"

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/util/Pair;

    .line 206
    .line 207
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, ": "

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "\n"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    const/4 p2, 0x6

    .line 242
    const/4 v0, 0x3

    .line 243
    const/4 v5, 0x4

    .line 244
    if-ne p1, p2, :cond_9

    .line 245
    .line 246
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/util/Pair;

    .line 251
    .line 252
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Landroid/util/Pair;

    .line 257
    .line 258
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/util/Pair;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/util/Pair;

    .line 269
    .line 270
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroid/util/Pair;

    .line 275
    .line 276
    const/4 v5, 0x5

    .line 277
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroid/util/Pair;

    .line 282
    .line 283
    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    iput-wide v5, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientStartMs:J

    .line 292
    .line 293
    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    cmp-long v5, v5, v7

    .line 320
    .line 321
    if-gtz v5, :cond_8

    .line 322
    .line 323
    iget-object v5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    iget-object v5, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v7, Ljava/lang/Long;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    cmp-long v5, v5, v7

    .line 350
    .line 351
    if-gtz v5, :cond_8

    .line 352
    .line 353
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Ljava/lang/Long;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v7, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    cmp-long v5, v5, v7

    .line 380
    .line 381
    if-lez v5, :cond_7

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Long;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p1, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    sub-long/2addr v1, v5

    .line 401
    long-to-int p1, v1

    .line 402
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientDelta:I

    .line 403
    .line 404
    iget-object p1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, Ljava/lang/Long;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide p1

    .line 420
    sub-long/2addr v1, p1

    .line 421
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/d;->a(J)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->cdnDelta:I

    .line 426
    .line 427
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide p1

    .line 435
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/Long;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    sub-long/2addr p1, v0

    .line 444
    long-to-int p1, p1

    .line 445
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->serverDelta:I

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_8
    :goto_3
    const-string/jumbo p1, "parse delay error, time error!"

    .line 449
    .line 450
    .line 451
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_9
    if-ne p1, v5, :cond_a

    .line 456
    .line 457
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Landroid/util/Pair;

    .line 462
    .line 463
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    check-cast p2, Landroid/util/Pair;

    .line 468
    .line 469
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Landroid/util/Pair;

    .line 474
    .line 475
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Landroid/util/Pair;

    .line 480
    .line 481
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    iput-wide v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientStartMs:J

    .line 490
    .line 491
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ljava/lang/Long;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p1, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    sub-long/2addr v0, v3

    .line 508
    long-to-int p1, v0

    .line 509
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->clientDelta:I

    .line 510
    .line 511
    iget-object p1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p1, Ljava/lang/Long;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p1, Ljava/lang/Long;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide p1

    .line 527
    sub-long/2addr v0, p1

    .line 528
    long-to-int p1, v0

    .line 529
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->serverDelta:I

    .line 530
    .line 531
    :cond_a
    :goto_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "YjpSeiPacket{uuid=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->uuid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", packetSize="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-short v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->packetSize:S

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", msgType="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->msgType:B

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", which="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->which:B

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", msgTimestamp="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->msgTimestamp:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", rttDetectionHeader="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttDetectionHeader:Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", rttInfos="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "  \n"

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->rttInfos:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
