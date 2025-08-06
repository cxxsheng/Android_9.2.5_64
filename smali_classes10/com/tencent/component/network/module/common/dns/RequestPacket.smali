.class public Lcom/tencent/component/network/module/common/dns/RequestPacket;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static header:[B

.field private static question:[B


# instance fields
.field private domain:Ljava/lang/String;

.field private reqId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->header:[B

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->question:[B

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->domain:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->getInstance()Lcom/tencent/component/network/module/common/dns/AtomicRequestId;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->reqId:I

    .line 15
    .line 16
    return-void
.end method

.method private warpReqId([B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->reqId:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v1, p1, v2

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-byte v0, p1, v1

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getQueryData()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->domain:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->domain:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->header:[B

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    sget-object v1, Lcom/tencent/component/network/module/common/dns/RequestPacket;->question:[B

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->domain:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->domain:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "\\."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/tencent/component/network/module/common/dns/RequestPacket;->header:[B

    .line 52
    .line 53
    array-length v2, v2

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :goto_0
    array-length v5, v1

    .line 57
    if-ge v4, v5, :cond_2

    .line 58
    .line 59
    aget-object v5, v1, v4

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-byte v5, v5

    .line 66
    aput-byte v5, v0, v2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    aget-object v5, v1, v4

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    array-length v6, v5

    .line 77
    invoke-static {v5, v3, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    array-length v5, v5

    .line 81
    add-int/2addr v2, v5

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v1, Lcom/tencent/component/network/module/common/dns/RequestPacket;->header:[B

    .line 86
    .line 87
    array-length v4, v1

    .line 88
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/tencent/component/network/module/common/dns/RequestPacket;->question:[B

    .line 92
    .line 93
    array-length v4, v1

    .line 94
    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/common/dns/RequestPacket;->warpReqId([B)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public getReqId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/common/dns/RequestPacket;->reqId:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
