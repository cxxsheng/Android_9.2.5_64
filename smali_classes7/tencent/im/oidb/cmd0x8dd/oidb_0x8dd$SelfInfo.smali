.class public final Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_cur_login_score:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginScore;

.field public final str_third_line_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_third_line_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_all_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_finish_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_god_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_heart_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_real_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vote_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vote_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_tinyid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_gender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_age"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_birthday"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_nick"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_vote_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_vote_increment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_charm"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_charm_level"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_god_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_third_line_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_third_line_icon"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_heart_num"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_real_video_flag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_cur_login_score"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_finish_task_num"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_all_task_num"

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
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x9

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    const-string/jumbo v4, ""

    .line 112
    .line 113
    .line 114
    aput-object v4, v0, v3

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
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xe

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const-class v3, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x80
        0x88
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_god_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->str_third_line_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->str_third_line_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_heart_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_real_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    new-instance v1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginScore;

    .line 97
    .line 98
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginScore;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->msg_cur_login_score:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginScore;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_finish_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_all_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    return-void
.end method
