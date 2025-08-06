.class public final Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_clear:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_keep_unchanged:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_push_to_client:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final int32_number:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_cmd_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_cmd_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_uint64_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bool_clear"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bool_display_reddot"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "int32_number"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_reason"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bool_push_to_client"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_face_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_custom_buffer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_expire_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_last_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_total_number"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_cmd_uin_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_report_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bool_keep_unchanged"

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
    aput-object v3, v0, v4

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    aput-object v4, v0, v6

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xb

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xc

    .line 114
    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xe

    .line 122
    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const-class v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_clear:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->int32_number:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_push_to_client:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_total_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_cmd_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_keep_unchanged:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 100
    .line 101
    return-void
.end method
