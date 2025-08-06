.class public final Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_card_color:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_max_special_word_card_get_info:Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;

.field public msg_min_special_word_card_get_info:Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;

.field public final uint64_last_off_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_on_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_set_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_set_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_word_light_up_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_card_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_card_color"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_set_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_last_set_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_last_on_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_last_off_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_word_light_up_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_min_special_word_card_get_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_max_special_word_card_get_info"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-class v3, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->bytes_card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->bytes_card_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->uint64_set_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->uint64_last_set_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->uint64_last_on_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->uint64_last_off_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->uint64_word_light_up_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    new-instance v0, Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->msg_min_special_word_card_get_info:Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;

    .line 56
    .line 57
    new-instance v0, Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;

    .line 58
    .line 59
    invoke-direct {v0}, Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordAttribute;->msg_max_special_word_card_get_info:Ltencent/im/mutualmark/mutualmark$SpecialWordCardGetInfo;

    .line 63
    .line 64
    return-void
.end method
