.class public final Lappoint/define/appoint_define$ADFeedContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$ADFeedContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_hot_topic_list:Lappoint/define/appoint_define$HotTopicList;

.field public msg_text:Lappoint/define/appoint_define$RichText;

.field public msg_user_info:Lappoint/define/appoint_define$UserInfo;

.field public final rpt_str_pic_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final str_action_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_attend_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_record_duration:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_publish_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_user_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_str_pic_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_text"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_attend_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_action_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_publish_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_hot_topic_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_more_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_record_duration"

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
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v4, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v6, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object v6, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v0, v5

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v6, v0, v3

    .line 76
    .line 77
    const-class v3, Lappoint/define/appoint_define$ADFeedContent;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lappoint/define/appoint_define$ADFeedContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lappoint/define/appoint_define$UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lappoint/define/appoint_define$UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lappoint/define/appoint_define$ADFeedContent;->msg_user_info:Lappoint/define/appoint_define$UserInfo;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lappoint/define/appoint_define$ADFeedContent;->rpt_str_pic_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    new-instance v0, Lappoint/define/appoint_define$RichText;

    .line 20
    .line 21
    invoke-direct {v0}, Lappoint/define/appoint_define$RichText;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lappoint/define/appoint_define$ADFeedContent;->msg_text:Lappoint/define/appoint_define$RichText;

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lappoint/define/appoint_define$ADFeedContent;->str_attend_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lappoint/define/appoint_define$ADFeedContent;->str_action_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lappoint/define/appoint_define$ADFeedContent;->uint32_publish_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    new-instance v1, Lappoint/define/appoint_define$HotTopicList;

    .line 49
    .line 50
    invoke-direct {v1}, Lappoint/define/appoint_define$HotTopicList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lappoint/define/appoint_define$ADFeedContent;->msg_hot_topic_list:Lappoint/define/appoint_define$HotTopicList;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lappoint/define/appoint_define$ADFeedContent;->str_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lappoint/define/appoint_define$ADFeedContent;->str_record_duration:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    return-void
.end method
