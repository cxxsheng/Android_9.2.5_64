.class public final Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final areaStat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qq_version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_recommend_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_req_ad:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public msg_filter:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Filter;

.field public msg_lbs_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LBSInfo;

.field public msg_req_ctrl:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqCtrl;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_cookie"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_source_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_lbs_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_filter"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_req_ad"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_req_ctrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_gender"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_client_version"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_client_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_qq_version"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "code"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "areaStat"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_recommend_cookie"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v6, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v6

    .line 101
    .line 102
    const/16 v4, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xc

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const-class v3, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    new-instance v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LBSInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LBSInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->msg_lbs_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LBSInfo;

    .line 25
    .line 26
    new-instance v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Filter;

    .line 27
    .line 28
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Filter;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->msg_filter:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Filter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->bytes_req_ad:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    new-instance v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqCtrl;

    .line 40
    .line 41
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqCtrl;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->msg_req_ctrl:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqCtrl;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->uint32_client_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->bytes_qq_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->areaStat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ReqBody;->bytes_recommend_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    return-void
.end method
