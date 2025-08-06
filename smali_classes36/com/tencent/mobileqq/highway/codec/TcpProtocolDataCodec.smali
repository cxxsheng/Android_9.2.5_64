.class public Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec$DataFlag;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ETX_C:I = 0x29

.field public static final MAX_PKG_SIZE:I = 0x100000

.field private static final PROTO_COSNST_LEN:I = 0xa

.field private static final STX_C:I = 0x28

.field private static final VERSION_CODE_1:I = 0x1

.field private static final VERSION_CODE_2:I = 0x2


# instance fields
.field protected codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

.field protected revData:[B

.field public versionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->versionCode:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private buildHWHead(Lcom/tencent/mobileqq/highway/segment/HwRequest;)Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;
    .locals 5

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isOpenUpEnable:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    iget v3, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->appid:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_dataflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->dataFlag:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_retry_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    iget v3, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_command_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->mBuCmdId:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    iget-object v3, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->account:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    move-object v3, v2

    .line 76
    :goto_1
    :try_start_1
    iget-object v4, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->hwCmd:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v4, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->bytes_uin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->bytes_command:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v2, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isOpenUpEnable:Z

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->getVersionCode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_2
    move-exception v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_3
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->localeId:I

    .line 134
    .line 135
    if-lez p1, :cond_2

    .line 136
    .line 137
    iget-object v0, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->locale_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/highway/config/ConfigManager;->getCustomEnvId()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_3

    .line 147
    .line 148
    iget-object v0, v1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->env_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-object v1
.end method

.method private decodePackage([BLjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/highway/segment/HwResponse;",
            ">;)I"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/high16 v2, 0x100000

    .line 12
    .line 13
    const-string/jumbo v3, "N"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v0, v2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "Decode Error : BufLen > MAX_PKG_SIZE"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;->onDecodeInvalidData(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    aget-byte v0, p1, v1

    .line 34
    .line 35
    const/16 v2, 0x28

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    const-string/jumbo p1, "Decode Error : revData[0] != STX_C"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;->onDecodeInvalidData(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v1

    .line 54
    :cond_4
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getLongData([BI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    long-to-int v0, v2

    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getLongData([BI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    long-to-int v2, v2

    .line 65
    add-int/lit8 v3, v0, 0xa

    .line 66
    .line 67
    add-int/2addr v3, v2

    .line 68
    array-length v6, p1

    .line 69
    if-ge v6, v3, :cond_5

    .line 70
    .line 71
    return v1

    .line 72
    :cond_5
    new-array v6, v0, [B

    .line 73
    .line 74
    new-array v7, v2, [B

    .line 75
    .line 76
    const/16 v8, 0x9

    .line 77
    .line 78
    invoke-static {v6, v1, p1, v8, v0}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 79
    .line 80
    .line 81
    add-int/2addr v8, v0

    .line 82
    invoke-static {v7, v1, p1, v8, v2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v8, v2

    .line 86
    aget-byte p1, p1, v8

    .line 87
    .line 88
    const/16 v0, 0x29

    .line 89
    .line 90
    if-eq p1, v0, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;->onDecodeInvalidData(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return v1

    .line 100
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    move v0, v4

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    move v0, v1

    .line 115
    :goto_0
    if-nez v0, :cond_9

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;->onDecodeInvalidData(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    return v1

    .line 125
    :cond_9
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->msg_basehead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;

    .line 132
    .line 133
    new-instance v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;

    .line 134
    .line 135
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/segment/HwResponse;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->hwSeq:I

    .line 145
    .line 146
    iget-object v5, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iput v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->retCode:I

    .line 153
    .line 154
    iput-object v7, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->mRespData:[B

    .line 155
    .line 156
    iget-object v5, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->bytes_rsp_extendinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->mBuExtendinfo:[B

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    iput-wide v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->recvTime:J

    .line 173
    .line 174
    iget-object v5, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint64_range:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    iget-object v5, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint64_range:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    long-to-int v5, v5

    .line 189
    iput v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->range:I

    .line 190
    .line 191
    :cond_a
    iget-object v5, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_is_reset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_c

    .line 198
    .line 199
    iget-object v5, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_is_reset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-ne v5, v4, :cond_b

    .line 206
    .line 207
    move v5, v4

    .line 208
    goto :goto_1

    .line 209
    :cond_b
    move v5, v1

    .line 210
    :goto_1
    iput-boolean v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->needReUpload:Z

    .line 211
    .line 212
    :cond_c
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;->bytes_command:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :try_start_1
    new-instance v5, Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v6, "utf-8"

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_1
    move-exception v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    :goto_2
    iput-object v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->cmd:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_htcost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_htcost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-long v5, v0

    .line 253
    iput-wide v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->htCost:J

    .line 254
    .line 255
    :cond_d
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_cachecost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_cachecost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-long v5, v0

    .line 270
    iput-wide v5, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->cacheCost:J

    .line 271
    .line 272
    :cond_e
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_allow_retry:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->uint32_allow_retry:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-ne v0, v4, :cond_f

    .line 287
    .line 288
    move v0, v4

    .line 289
    goto :goto_3

    .line 290
    :cond_f
    move v0, v1

    .line 291
    :goto_3
    iput-boolean v0, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->shouldRetry:Z

    .line 292
    .line 293
    :cond_10
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->msg_seghead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_12

    .line 300
    .line 301
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;->msg_seghead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;

    .line 308
    .line 309
    iput-object p1, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->segmentResp:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;

    .line 310
    .line 311
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;->uint32_rtcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput v0, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->buzRetCode:I

    .line 318
    .line 319
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    and-int/2addr p1, v4

    .line 326
    if-ne p1, v4, :cond_11

    .line 327
    .line 328
    move v1, v4

    .line 329
    :cond_11
    iput-boolean v1, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->isFinish:Z

    .line 330
    .line 331
    :cond_12
    iput v3, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->respLength:I

    .line 332
    .line 333
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    return v3

    .line 337
    :cond_13
    :goto_4
    return v1
.end method


# virtual methods
.method public decodeS2CData([B)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->revData:[B

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    array-length v3, p1

    .line 36
    add-int/2addr v3, v2

    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    invoke-static {v3, v0, v1, v0, v2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 40
    .line 41
    .line 42
    array-length v1, p1

    .line 43
    invoke-static {v3, v2, p1, v0, v1}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->revData:[B

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->revData:[B

    .line 50
    .line 51
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->revData:[B

    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->decodePackage([BLjava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->revData:[B

    .line 65
    .line 66
    array-length v3, v2

    .line 67
    sub-int/2addr v3, v1

    .line 68
    new-array v3, v3, [B

    .line 69
    .line 70
    array-length v4, v2

    .line 71
    sub-int/2addr v4, v1

    .line 72
    invoke-static {v3, v0, v2, v1, v4}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->revData:[B

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;->onDecodeSucessfully(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_5
    :goto_2
    return v0
.end method

.method public encodeC2SData(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/segment/HwRequest;[B)[B
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->buildHWHead(Lcom/tencent/mobileqq/highway/segment/HwRequest;)Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;->msg_basehead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getSegmentHead()Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;->msg_seghead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getExtendInfo()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;->bytes_req_extendinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getLoginSigHead()Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-boolean v2, p2, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isOpenUpEnable:Z

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;->msg_login_sig_head:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;->uint64_dataoffset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    cmp-long v0, v2, v4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;->msg_login_sig_head:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    array-length v1, p3

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move v1, v0

    .line 107
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    array-length v2, p1

    .line 112
    add-int/lit8 v2, v2, 0xa

    .line 113
    .line 114
    add-int/2addr v2, v1

    .line 115
    new-array v3, v2, [B

    .line 116
    .line 117
    iput v1, p2, Lcom/tencent/mobileqq/highway/segment/HwRequest;->bodyLength:I

    .line 118
    .line 119
    array-length v4, p1

    .line 120
    add-int/lit8 v4, v4, 0xa

    .line 121
    .line 122
    iput v4, p2, Lcom/tencent/mobileqq/highway/segment/HwRequest;->headLength:I

    .line 123
    .line 124
    const/16 p2, 0x28

    .line 125
    .line 126
    aput-byte p2, v3, v0

    .line 127
    .line 128
    array-length p2, p1

    .line 129
    int-to-long v4, p2

    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-static {v3, p2, v4, v5}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->DWord2Byte([BIJ)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    int-to-long v5, v1

    .line 136
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->DWord2Byte([BIJ)V

    .line 137
    .line 138
    .line 139
    array-length v4, p1

    .line 140
    const/16 v5, 0x9

    .line 141
    .line 142
    invoke-static {v3, v5, p1, v0, v4}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 143
    .line 144
    .line 145
    array-length p1, p1

    .line 146
    add-int/2addr v5, p1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-static {v3, v5, p3, v0, v1}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 150
    .line 151
    .line 152
    :cond_7
    sub-int/2addr v2, p2

    .line 153
    const/16 p1, 0x29

    .line 154
    .line 155
    aput-byte p1, v3, v2

    .line 156
    .line 157
    return-object v3
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->versionCode:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "unkownVersion"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->versionCode:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->versionCode:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->versionCode:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->versionCode:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0
.end method

.method public onRecvData(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/http/HttpException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->getBufferlen()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->getBuffer()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->decodeS2CData([B)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setProtocolCodecListener(Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->codecListener:Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;

    .line 17
    .line 18
    return-void
.end method
