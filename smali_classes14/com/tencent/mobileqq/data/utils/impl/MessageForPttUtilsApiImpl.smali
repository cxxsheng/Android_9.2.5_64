.class public Lcom/tencent/mobileqq/data/utils/impl/MessageForPttUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;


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


# virtual methods
.method public c2cConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/utils/impl/MessageForPttUtilsApiImpl;->c2cConstructPttReserveInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x3

    .line 7
    add-int/2addr v1, v2

    .line 8
    add-int/lit8 v1, v1, 0xf

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-byte v2, v1, v3

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-byte v2, v1, v4

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    array-length v6, v5

    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-static {v5, v3, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v5, v5

    .line 31
    add-int/2addr v5, v7

    .line 32
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 33
    .line 34
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToHL(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    array-length v8, v6

    .line 39
    invoke-static {v6, v3, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v6, v6

    .line 43
    add-int/2addr v5, v6

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    aput-byte v6, v1, v5

    .line 47
    .line 48
    add-int/2addr v5, v4

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    array-length v2, v2

    .line 57
    add-int/2addr v5, v2

    .line 58
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 59
    .line 60
    int-to-long v8, p1

    .line 61
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToHL(I)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    array-length v2, p1

    .line 70
    invoke-static {p1, v3, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    array-length p1, p1

    .line 74
    add-int/2addr v5, p1

    .line 75
    const/16 p1, 0xa

    .line 76
    .line 77
    aput-byte p1, v1, v5

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    array-length p1, v0

    .line 81
    int-to-short p1, p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v3, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    array-length p1, p1

    .line 90
    add-int/2addr v5, p1

    .line 91
    array-length p1, v0

    .line 92
    invoke-static {v0, v3, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public c2cConstructPttReserveInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_change_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->hasSttTxt()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->bytes_voice_text_abs:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public changeWaveformToPb([I)[B
    .locals 6

    .line 1
    new-instance v0, Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;->uin32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    array-length v1, p1

    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    array-length v4, p1

    .line 23
    if-ge v3, v4, :cond_2

    .line 24
    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    const/16 v5, 0xff

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-le v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    :cond_1
    :goto_1
    and-int/2addr v4, v5

    .line 37
    int-to-byte v4, v4

    .line 38
    aput-byte v4, v1, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, v0, Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;->bytes_amplitudes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public getRedPackTypeForPtt(Lcom/tencent/mobileqq/data/MessageForPtt;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public groupConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_change_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->hasSttTxt()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->bytes_voice_text_abs:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "change flag is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "pttchangevoice"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v0
.end method
