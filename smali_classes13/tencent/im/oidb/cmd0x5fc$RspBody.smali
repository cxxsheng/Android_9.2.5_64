.class public final Ltencent/im/oidb/cmd0x5fc$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5fc$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_act_appoint_ids:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$AppointID;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_event_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$DateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_feed_event_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$FeedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_nearby_event_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$NearbyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final str_error_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint64_max_event_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_max_fresh_event_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "rpt_msg_event_list"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rpt_act_appoint_ids"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_max_event_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "str_error_tips"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rpt_msg_nearby_event_list"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rpt_msg_feed_event_list"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "uint64_max_fresh_event_id"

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
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const-class v3, Ltencent/im/oidb/cmd0x5fc$RspBody;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ltencent/im/oidb/cmd0x5fc$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x18
        0x22
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lappoint/define/appoint_define$DateEvent;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->rpt_msg_event_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Lappoint/define/appoint_define$AppointID;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->rpt_act_appoint_ids:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->uint64_max_event_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->str_error_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const-class v2, Lappoint/define/appoint_define$NearbyEvent;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->rpt_msg_nearby_event_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    const-class v2, Lappoint/define/appoint_define$FeedEvent;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->rpt_msg_feed_event_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5fc$RspBody;->uint64_max_fresh_event_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    return-void
.end method
