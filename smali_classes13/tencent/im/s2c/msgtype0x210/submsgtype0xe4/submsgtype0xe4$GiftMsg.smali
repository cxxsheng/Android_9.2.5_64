.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final gift_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final packageurl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_roomid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_all_add_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cur_add_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_product_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_gift_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_to_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_product_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_gift_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_gift_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_roomid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gift_wording"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "packageurl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_cur_add_duration"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_all_add_duration"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x190
        0x198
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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint32_product_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint32_gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint64_gift_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->str_roomid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->gift_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->packageurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint32_cur_add_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe4/submsgtype0xe4$GiftMsg;->uint32_all_add_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    return-void
.end method
