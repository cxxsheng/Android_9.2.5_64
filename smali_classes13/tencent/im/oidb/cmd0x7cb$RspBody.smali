.class public final Ltencent/im/oidb/cmd0x7cb$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x7cb$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_date_request:Ltencent/im/oidb/cmd0x7cb$DateRequest;

.field public final rpt_cancle_config:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x7cb$ConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_comment_configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x7cb$CommentConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_hot_locale:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$LocaleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_topic_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x7cb$TopicConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final str_attend_tips_to_A:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_first_msg_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_travel_atten_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_travel_msg_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_travel_profile_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_time_gap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_topic_default:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_time_stamp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_time_gap"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_comment_configs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_attend_tips_to_A"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_first_msg_tips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_cancle_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_date_request"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_hot_locale"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_msg_topic_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_travel_msg_tips"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_travel_profile_tips"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_travel_atten_tips"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_topic_default"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aput-object v6, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const-class v3, Ltencent/im/oidb/cmd0x7cb$RspBody;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ltencent/im/oidb/cmd0x7cb$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->uint32_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->uint32_time_gap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-class v1, Ltencent/im/oidb/cmd0x7cb$CommentConfig;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->rpt_comment_configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->str_attend_tips_to_A:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->str_first_msg_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const-class v2, Ltencent/im/oidb/cmd0x7cb$ConfigItem;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->rpt_cancle_config:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    new-instance v2, Ltencent/im/oidb/cmd0x7cb$DateRequest;

    .line 49
    .line 50
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x7cb$DateRequest;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->msg_date_request:Ltencent/im/oidb/cmd0x7cb$DateRequest;

    .line 54
    .line 55
    const-class v2, Lappoint/define/appoint_define$LocaleInfo;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->rpt_msg_hot_locale:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    const-class v2, Ltencent/im/oidb/cmd0x7cb$TopicConfig;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->rpt_msg_topic_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->str_travel_msg_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->str_travel_profile_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->str_travel_atten_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7cb$RspBody;->uint32_topic_default:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    return-void
.end method
