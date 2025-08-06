.class public final Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LOCAL_EVENT:I = 0x3

.field public static final NEED_UIN:I = 0x1

.field public static final NO_AUTH:I = 0x0

.field public static final PACF_FLOD_IN_ASSISTANT:I = 0x5

.field public static final PACF_MSG_SETTING:I = 0x6

.field public static final PACF_RECV_EMAIL_NOTIF:I = 0x2

.field public static final PACF_RECV_LBS_MSG:I = 0x3

.field public static final PACF_RECV_MSG:I = 0x1

.field public static final PACF_RECV_MSG_NOTIF:I = 0x4

.field public static final RICH_PIC_TEXT:I = 0x5

.field public static final RICH_TEXT:I = 0x4

.field public static final STATE_CHANGE:I = 0x2

.field public static final WEBVIEW:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final confirm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final confirm_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "event_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "auth_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "state"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "confirm_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "confirm_tips"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "state_id"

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
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const-class v3, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->confirm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->confirm_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    return-void
.end method
