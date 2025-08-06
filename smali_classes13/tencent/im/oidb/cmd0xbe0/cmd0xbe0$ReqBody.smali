.class public final Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_imsi:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_req_advertise_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final comic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_stack_info:Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$StackInfo;

.field public msg_user_info:Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$UserInfo;

.field public final uint32_current_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_data_page_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_data_page_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_more_gallery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_attch_comments:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_social_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_next_gallery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_next_req_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_os:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_more_gallery"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_next_gallery"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_stack_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_user_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_os"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_imsi"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_is_wifi"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_next_req_size"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_need_social_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_need_attch_comments"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_current_index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_source"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_style"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_context"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_req_advertise_para"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "comic_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_data_page_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_data_page_index"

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
    const/4 v3, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    aput-object v4, v0, v5

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    aput-object v3, v0, v5

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    aput-object v4, v0, v5

    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    aput-object v4, v0, v5

    .line 105
    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    aput-object v4, v0, v5

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    aput-object v4, v0, v5

    .line 113
    .line 114
    const/16 v5, 0xb

    .line 115
    .line 116
    aput-object v4, v0, v5

    .line 117
    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v5

    .line 121
    .line 122
    const/16 v5, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v5

    .line 125
    .line 126
    const/16 v5, 0xe

    .line 127
    .line 128
    aput-object v3, v0, v5

    .line 129
    .line 130
    const/16 v5, 0xf

    .line 131
    .line 132
    aput-object v3, v0, v5

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x12

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const-class v3, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x82
        0x320
        0x328
        0x330
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_more_gallery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_next_gallery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$StackInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$StackInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->msg_stack_info:Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$StackInfo;

    .line 23
    .line 24
    new-instance v1, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$UserInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$UserInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->msg_user_info:Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$UserInfo;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_os:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->bytes_imsi:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_is_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_next_req_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_need_social_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_need_attch_comments:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_current_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->bytes_req_advertise_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->comic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_data_page_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbe0/cmd0xbe0$ReqBody;->uint32_data_page_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    return-void
.end method
