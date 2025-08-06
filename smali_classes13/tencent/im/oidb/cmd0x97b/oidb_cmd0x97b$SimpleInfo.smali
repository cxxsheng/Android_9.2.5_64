.class public final Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_header_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int64_like_total:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final int64_publish_feeds_total:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public msg_column_info:Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$ColumnInfo;

.field public msg_sign_in:Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SignIn;

.field public final rpt_msg_medal_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_is_vip:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_header_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_is_vip"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "int64_like_total"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int64_publish_feeds_total"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_msg_medal_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_sign_in"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_column_info"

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
    const/4 v5, 0x1

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-class v3, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x30
        0x38
        0x42
        0x5a
        0x62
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->bytes_header_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->uint32_is_vip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->int64_like_total:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->int64_publish_feeds_total:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    const-class v0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$MedalInfo;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->rpt_msg_medal_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SignIn;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SignIn;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->msg_sign_in:Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SignIn;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$ColumnInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$ColumnInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$SimpleInfo;->msg_column_info:Ltencent/im/oidb/cmd0x97b/oidb_cmd0x97b$ColumnInfo;

    .line 66
    .line 67
    return-void
.end method
