.class public final Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final edu_flex_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enable_report:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final extra_room_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final imsdk_account_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final imsdk_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_need_init:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_new_user:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_playing:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final server_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sso_heart_prefix:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sso_prefix:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sso_report_prefix:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final user_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_sig:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "user_sig"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enable_report"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_need_init"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "server_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "is_new_user"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "imsdk_appid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "imsdk_account_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sso_prefix"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sso_report_prefix"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sso_heart_prefix"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "edu_flex_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_playing"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "extra_room_data"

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
    const-string/jumbo v4, ""

    .line 74
    .line 75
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
    aput-object v4, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    aput-object v5, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    aput-object v3, v0, v6

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput-object v5, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    aput-object v3, v0, v6

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    aput-object v3, v0, v6

    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x10

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const-class v3, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

    .line 143
    .line 144
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->user_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->user_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->enable_report:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->is_need_init:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->server_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->is_new_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->imsdk_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->imsdk_account_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->sso_prefix:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->sso_report_prefix:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->sso_heart_prefix:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->edu_flex_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->is_playing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->extra_room_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    return-void
.end method
