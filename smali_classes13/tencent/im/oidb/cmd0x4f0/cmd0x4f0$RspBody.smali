.class public final Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_vistor_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$PublisherInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_error_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_completed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_visitor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread_visitor:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "str_error_tips"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rpt_msg_vistor_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_cookie"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_completed"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_total_visitor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_timestamp"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "uint32_unread_visitor"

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
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const-class v3, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->str_error_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v0, Lappoint/define/appoint_define$PublisherInfo;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->rpt_msg_vistor_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->uint32_completed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->uint32_total_visitor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4f0/cmd0x4f0$RspBody;->uint32_unread_visitor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    return-void
.end method
