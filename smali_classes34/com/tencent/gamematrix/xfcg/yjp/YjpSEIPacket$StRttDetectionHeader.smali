.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StRttDetectionHeader"
.end annotation


# static fields
.field private static final SESSION_ID_LENGTH:I = 0x21


# instance fields
.field public sExtendData:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public ucCurrentHops:B

.field public ucCurrentServiceId:B

.field public ucMaxHops:B

.field public ucProtocolType:B

.field public ucRttType:B

.field public uiDeviceId:I

.field public usExtLen:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->sessionId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->sExtendData:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public init(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGByteBufferUtil;->getString(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->sessionId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->uiDeviceId:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucMaxHops:B

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucCurrentHops:B

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucProtocolType:B

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucCurrentServiceId:B

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-byte v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucRttType:B

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-short v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->usExtLen:S

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-le v0, v1, :cond_0

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->sExtendData:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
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
    const-string/jumbo v1, "StRttDetectionHeader{sessionId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->sessionId:Ljava/lang/String;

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
    const-string/jumbo v2, ", uiDeviceId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->uiDeviceId:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", ucMaxHops="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-byte v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucMaxHops:B

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", ucCurrentHops="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-byte v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucCurrentHops:B

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", ucProtocolType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-byte v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucProtocolType:B

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", ucCurrentServiceId="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-byte v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucCurrentServiceId:B

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", ucRttType="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-byte v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->ucRttType:B

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", usExtLen="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-short v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->usExtLen:S

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", sExtendData=\'"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket$StRttDetectionHeader;->sExtendData:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x7d

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
