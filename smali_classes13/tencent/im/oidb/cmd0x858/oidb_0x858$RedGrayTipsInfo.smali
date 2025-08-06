.class public final Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_broadcast_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_idiom:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_idiom_alpha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jumpurl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pc_body:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_receiver_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sender_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_uint32_show_lastest:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sint32_msgtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final uint32_hide_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_idiom_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lucky_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subchannel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_lucky_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "opt_uint32_show_lastest"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_sender_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_receiver_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_sender_rich_content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_receiver_rich_content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_authkey"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sint32_msgtype"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_lucky_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_hide_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_pc_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_icon"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_lucky_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_random"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_broadcast_rich_content"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_idiom"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_idiom_seq"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_idiom_alpha"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_jumpurl"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_subchannel"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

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
    const/4 v5, 0x1

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    aput-object v5, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x7

    .line 108
    aput-object v4, v0, v6

    .line 109
    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    aput-object v4, v0, v6

    .line 113
    .line 114
    const/16 v6, 0x9

    .line 115
    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    aput-object v4, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xb

    .line 123
    .line 124
    aput-object v3, v0, v6

    .line 125
    .line 126
    const/16 v3, 0xc

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xd

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xe

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xf

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x10

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x11

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x12

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x13

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const-class v3, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x82
        0x88
        0x92
        0x9a
        0xa0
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->opt_uint32_show_lastest:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_sender_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_receiver_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->sint32_msgtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_lucky_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_hide_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_pc_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint64_lucky_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_broadcast_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_idiom:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_idiom_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_idiom_alpha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_jumpurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_subchannel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    return-void
.end method
