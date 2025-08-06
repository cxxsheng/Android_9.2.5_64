.class public final Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final uint32_important:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_all_channel_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_bigpic_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_channel_cover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_channel_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_channel_jump_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_channel_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_gif_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_local_channel_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_my_channel_id_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_recomm_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_search_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_search_word:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_video_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_req_ctrl_bits:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_req_all_channel_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_req_my_channel_id_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_req_local_channel_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_req_bigpic_channel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_req_video_channel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_req_gif_channel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_req_search_channel"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_req_recomm_channel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_important"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_req_search_word"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_req_channel_jump_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_req_channel_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_req_channel_cover"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_req_channel_seq"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_req_ctrl_bits"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_req_type"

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
    const/4 v4, 0x1

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xb

    .line 112
    .line 113
    aput-object v5, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    aput-object v5, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xd

    .line 120
    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xf

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const-class v3, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;

    .line 136
    .line 137
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x8
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_all_channel_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_my_channel_id_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_local_channel_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_bigpic_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_video_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_gif_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_search_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_recomm_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_important:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_search_word:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_channel_jump_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_channel_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_channel_cover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_channel_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint64_req_ctrl_bits:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ReqBody;->uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    return-void
.end method
