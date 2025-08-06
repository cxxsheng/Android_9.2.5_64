.class public final Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_recommended:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final int32_sougou_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_tencent_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int64_session_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final rpt_msg_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpCardV2;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_container_properties:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;",
            ">;"
        }
    .end annotation
.end field

.field public final string_request_class:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_sougou_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_tencent_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "int32_tencent_errorcode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "string_tencent_errormsg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "int32_sougou_errorcode"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "string_sougou_errormsg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_cards"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "string_request_class"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_msg_container_properties"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_is_recommended"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int64_session_id"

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
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const-class v3, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->int32_tencent_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->string_tencent_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->int32_sougou_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->string_sougou_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-class v2, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpCardV2;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->rpt_msg_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->string_request_class:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    const-class v1, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->rpt_msg_container_properties:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->bool_is_recommended:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpServerResponseBodyV2;->int64_session_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    return-void
.end method
