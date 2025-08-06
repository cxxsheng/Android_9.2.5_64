.class public final Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final a2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final authInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/now_proxy/pb_now_proxy$AuthInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final codec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final original_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final original_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final stream_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final target_env:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "subcmd"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tinyid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "a2"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "platform"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "version"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "busi_buf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "version_code"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "stream_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "original_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "original_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "original_id_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "codec"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "token"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "target_env"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "authInfo"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x2

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    aput-object v3, v0, v5

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    aput-object v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0x9

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xe

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x10

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const-class v3, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->a2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->version_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->stream_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->original_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->original_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->codec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->target_env:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    const-class v0, Lcom/tencent/now_proxy/pb_now_proxy$AuthInfo;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->authInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    return-void
.end method
