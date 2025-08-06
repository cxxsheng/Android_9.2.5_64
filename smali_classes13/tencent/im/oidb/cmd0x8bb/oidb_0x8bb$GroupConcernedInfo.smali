.class public final Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_MSG_CONCERNED_FIELD_NUMBER:I = 0x3

.field public static final RPT_MSG_FORBID_UINS_FIELD_NUMBER:I = 0x5

.field public static final RPT_MSG_WORD_FIELD_NUMBER:I = 0x4

.field public static final RPT_UINT64_DEFAULT_UINS_FIELD_NUMBER:I = 0x6

.field public static final UINT32_UPDATE_TIME_FIELD_NUMBER:I = 0x2

.field public static final UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$UinInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_forbid_uins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ForbidUin;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_word:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$WordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_default_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_group_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_update_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_msg_concerned"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_word"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rpt_msg_forbid_uins"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rpt_uint64_default_uins"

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
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const-class v3, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const-class v0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$UinInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_msg_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const-class v0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$WordInfo;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_msg_word:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    const-class v0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ForbidUin;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_msg_forbid_uins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_uint64_default_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    return-void
.end method
