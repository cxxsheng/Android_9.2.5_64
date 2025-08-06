.class public final Ltencent/im/msg/nt_im_msg_body$ExtraInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$ExtraInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_apns_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sender_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_apns_sound_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_state_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_tail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_new_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_group_card"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_level"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_flags"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_group_mask"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_msg_tail_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_sender_title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_apns_tips"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_msg_state_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_apns_sound_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_new_group_flag"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const-class v3, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->bytes_group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_group_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_msg_tail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->bytes_sender_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->bytes_apns_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_msg_state_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_apns_sound_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;->uint32_new_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    return-void
.end method
