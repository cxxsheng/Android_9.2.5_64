.class public final Ltencent/im/msg/nt_im_msg_body$GeneralFlags;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$GeneralFlags;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final babyq_guide_msg_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rp_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rp_index:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final long_text_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final long_text_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin32_expert_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bubble_diy_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bubble_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_glamour_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flag_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_olympic_torch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_prp_fold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_to_uin_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_rank_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_pendant_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_bubble_diy_text_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_group_flag_new"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_rp_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_prp_fold"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "long_text_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "long_text_resid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_group_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_to_uin_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_glamour_level"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_member_level"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_group_rank_seq"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_olympic_torch"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "babyq_guide_msg_cookie"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uin32_expert_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_bubble_sub_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint64_pendant_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_rp_index"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_pb_reserve"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x2

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    aput-object v5, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    aput-object v4, v0, v6

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    aput-object v4, v0, v6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v6

    .line 126
    .line 127
    const/16 v6, 0xd

    .line 128
    .line 129
    aput-object v5, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xe

    .line 132
    .line 133
    aput-object v4, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v6

    .line 138
    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const-class v3, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
        0x78
        0x80
        0x88
        0x92
        0x9a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_bubble_diy_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_group_flag_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->bytes_rp_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_prp_fold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->long_text_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->long_text_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_to_uin_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_glamour_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_member_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint64_group_rank_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_olympic_torch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->babyq_guide_msg_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uin32_expert_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint32_bubble_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint64_pendant_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->bytes_rp_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    return-void
.end method
