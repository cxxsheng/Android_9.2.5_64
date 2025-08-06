.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final AUDIO:I = 0x3

.field public static final DOCUMENT:I = 0x1

.field public static final OTHER:I = 0x2710

.field public static final PICTURE:I = 0x4

.field public static final SEARCH_BY_FILE_TYPE:I = 0x2

.field public static final SEARCH_BY_KEY_WORD:I = 0x0

.field public static final SEARCH_BY_KEY_WORD_AND_VIDEO:I = 0x3

.field public static final VIDEO:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_search_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_code_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_group_code_list"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_uin_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_key_word"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_sync_cookie"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_count"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_search_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "uint32_file_type"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x50
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint64_group_code_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_search_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    return-void
.end method
