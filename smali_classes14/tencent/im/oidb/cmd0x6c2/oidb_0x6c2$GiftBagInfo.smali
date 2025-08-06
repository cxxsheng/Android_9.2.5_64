.class public final Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gift_bagid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gift_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gift_unit:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_remain_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_remain_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_winner:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final msg_paly:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_done_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_gift_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_gift_bagid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "int32_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "int32_amount"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_start_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_end_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_paly"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int32_end"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "int32_remain_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int32_remain_amount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "int32_winner"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_gift_owner"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_group_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_done_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_gift_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_gift_unit"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_ext"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v6, 0x3

    .line 84
    aput-object v4, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x5

    .line 90
    const/4 v7, 0x0

    .line 91
    aput-object v7, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/4 v6, 0x7

    .line 97
    aput-object v5, v0, v6

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v6

    .line 102
    .line 103
    const/16 v6, 0x9

    .line 104
    .line 105
    aput-object v5, v0, v6

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v5

    .line 110
    .line 111
    const/16 v5, 0xb

    .line 112
    .line 113
    aput-object v4, v0, v5

    .line 114
    .line 115
    const/16 v5, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v5

    .line 118
    .line 119
    const/16 v4, 0xd

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xf

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const-class v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
        0x7a
        0x13882
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_gift_bagid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    const-class v4, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->msg_paly:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_remain_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_remain_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_winner:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_gift_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_done_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_gift_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_gift_unit:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    return-void
.end method
