.class public final Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final build:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

.field public final err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

.field public msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

.field public msg_uin_info:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$uin_info;

.field public final platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qqver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final session_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fromuin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "touin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "service"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "session_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "session_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "client_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "display"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "result"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "err_msg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "platform"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "qqver"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "build"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_login_sig"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_version"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_uin_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_rich_display"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x2

    .line 85
    aput-object v3, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    const-string/jumbo v6, ""

    .line 116
    .line 117
    .line 118
    aput-object v6, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xe

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const/16 v3, 0x10

    .line 141
    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x11

    .line 145
    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    const-class v3, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 149
    .line 150
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x60
        0x6a
        0x70
        0x7a
        0x88
        0x92
        0x9a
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
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->session_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->qqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->build:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$uin_info;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$uin_info;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_uin_info:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$uin_info;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    .line 123
    .line 124
    return-void
.end method
