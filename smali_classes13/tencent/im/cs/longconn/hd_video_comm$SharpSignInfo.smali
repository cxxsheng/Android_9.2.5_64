.class public final Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

.field public msg_initiator_addr:Ltencent/im/cs/longconn/hd_video_comm$AddrInfo;

.field public final rpt_receiver_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$AddrInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_clientseq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_engine_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_engine_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_interface_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_interface_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_business_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_business_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_roomId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_timestamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_timeout"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_clientseq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_interface_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_interface_port"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_engine_ip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_engine_port"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_initiator_addr"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_receiver_addr"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_client_ip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_crypt_info"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xe

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const-class v3, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;

    .line 123
    .line 124
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint64_roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_clientseq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_interface_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_interface_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_engine_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_engine_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$AddrInfo;

    .line 74
    .line 75
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$AddrInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->msg_initiator_addr:Ltencent/im/cs/longconn/hd_video_comm$AddrInfo;

    .line 79
    .line 80
    const-class v0, Ltencent/im/cs/longconn/hd_video_comm$AddrInfo;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->rpt_receiver_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->uint32_client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SharpSignInfo;->msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 100
    .line 101
    return-void
.end method
