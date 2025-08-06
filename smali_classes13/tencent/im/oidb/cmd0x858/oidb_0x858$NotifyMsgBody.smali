.class public final Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public apllo_msg_push:Ltencent/im/apollo_push_msgInfo$STPushMsgElem;

.field public final opt_enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public opt_msg_goldtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

.field public opt_msg_obj_update:Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;

.field public opt_msg_recall_reminder:Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;

.field public opt_msg_redtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;

.field public opt_stcm_game_state:Ltencent/im/apollo_game_status$STCMGameMessage;

.field public final opt_uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_msg_expires:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "opt_enum_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "opt_uint64_msg_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "opt_uint64_msg_expires"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "opt_uint64_conf_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "opt_msg_redtips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "opt_msg_recall_reminder"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "opt_msg_obj_update"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "opt_stcm_game_state"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "apllo_msg_push"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "opt_msg_goldtips"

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
    const/4 v3, 0x5

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v0, v5

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    aput-object v4, v0, v5

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    aput-object v4, v0, v5

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    aput-object v4, v0, v5

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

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
    aput-object v5, v0, v3

    .line 86
    .line 87
    const-class v3, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_uint64_msg_expires:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_redtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_recall_reminder:Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_obj_update:Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/apollo_game_status$STCMGameMessage;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/apollo_game_status$STCMGameMessage;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_stcm_game_state:Ltencent/im/apollo_game_status$STCMGameMessage;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->apllo_msg_push:Ltencent/im/apollo_push_msgInfo$STPushMsgElem;

    .line 65
    .line 66
    new-instance v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 67
    .line 68
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 72
    .line 73
    return-void
.end method
