.class public final Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_bars:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_face_score:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_fans:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_published:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public bytes_comm_param:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$CommParamReq;

.field public final bytes_user_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_client_addr:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_req_nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_req_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_req_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_user_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_login_sig:Lcom/tencent/jungle/nearby/nio/proto/nearby$LoginSig;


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
    const-string/jumbo v2, "uint32_seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_req_uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_req_tinyid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_user_cookie"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_client_addr"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bool_published"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bool_bars"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_fans"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_user_uid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "user_login_sig"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_from"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bool_face_score"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_comm_param"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_req_nowid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_req_id_type"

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
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x1

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    aput-object v6, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aput-object v4, v0, v5

    .line 85
    .line 86
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    aput-object v5, v0, v6

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    aput-object v5, v0, v6

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    aput-object v5, v0, v6

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    aput-object v3, v0, v6

    .line 100
    .line 101
    const/16 v6, 0x9

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    aput-object v7, v0, v6

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    aput-object v4, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xb

    .line 111
    .line 112
    aput-object v5, v0, v6

    .line 113
    .line 114
    const/16 v5, 0xc

    .line 115
    .line 116
    aput-object v7, v0, v5

    .line 117
    .line 118
    const/16 v5, 0xd

    .line 119
    .line 120
    aput-object v3, v0, v5

    .line 121
    .line 122
    const/16 v3, 0xe

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const-class v3, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2d
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x6a
        0x70
        0x78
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
    iput-object v1, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint64_req_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint64_req_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->bytes_user_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint32_client_addr:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->bool_published:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->bool_bars:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->bool_fans:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint64_user_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/jungle/nearby/nio/proto/nearby$LoginSig;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/tencent/jungle/nearby/nio/proto/nearby$LoginSig;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->user_login_sig:Lcom/tencent/jungle/nearby/nio/proto/nearby$LoginSig;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint32_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->bool_face_score:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$CommParamReq;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$CommParamReq;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->bytes_comm_param:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$CommParamReq;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint64_req_nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1ReqBody;->uint32_req_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    return-void
.end method
