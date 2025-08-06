.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;",
            ">;"
        }
    .end annotation
.end field

.field public final bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final category:Lcom/tencent/mobileqq/pb/PBStringField;

.field public force_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;

.field public msg_forward:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;

.field public msg_image:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Image;

.field public final str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final style_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v3, "str_title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_image"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_forward"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_ext_data"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "buttons"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "style_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "category"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "force_push_info"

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
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v6, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v6, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    aput-object v7, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v6, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v6, v0, v3

    .line 91
    .line 92
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Image;

    .line 28
    .line 29
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Image;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->msg_image:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Image;

    .line 33
    .line 34
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;

    .line 35
    .line 36
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->msg_forward:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    const-class v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->style_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->force_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;

    .line 76
    .line 77
    return-void
.end method
