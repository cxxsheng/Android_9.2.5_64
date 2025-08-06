.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_TYPE_ADD_COMMENT:I = 0x2

.field public static final MSG_TYPE_CANCEL_INGORE:I = 0x5

.field public static final MSG_TYPE_CREATE:I = 0x1

.field public static final MSG_TYPE_DEL:I = 0x6

.field public static final MSG_TYPE_DEL_INDEX:I = 0x7

.field public static final MSG_TYPE_INGORED:I = 0x4

.field public static final MSG_TYPE_READED:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ext_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_source_id:Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$SourceID;

.field public final rpt_msg_lite_mail_index:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$LiteMailIndexInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_source_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_feeds_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "enum_msg_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_ext_msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint64_req_uin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rpt_msg_lite_mail_index"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v3, v0, v5

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v0, v6

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x4

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$SourceID;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$SourceID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->msg_source_id:Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$SourceID;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->bytes_feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->enum_msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->bytes_ext_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->uint64_req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    const-class v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$LiteMailIndexInfo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x93/submsgtype0x93$StateChangeNotify;->rpt_msg_lite_mail_index:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    return-void
.end method
