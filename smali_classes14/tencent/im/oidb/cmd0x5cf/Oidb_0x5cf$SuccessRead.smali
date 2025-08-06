.class public final Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;",
        ">;"
    }
.end annotation


# static fields
.field public static final FIXED32_SEQUENCE_FIELD_NUMBER:I = 0x1

.field public static final RPT_MSG_ALL_FIELD_NUMBER:I = 0x7

.field public static final RPT_MSG_DECIDED_FIELD_NUMBER:I = 0x5

.field public static final RPT_MSG_UNDECIDE_FIELD_NUMBER:I = 0x4

.field public static final RPT_UINT64_UNREAD_UNDECIDE_UIN_FIELD_NUMBER:I = 0xc

.field public static final UINT32_FIRST_UPDATE_FIELD_NUMBER:I = 0xa

.field public static final UINT32_OVER_FIELD_NUMBER:I = 0x2

.field public static final UINT32_TOTLE_FIELD_NUMBER:I = 0x3

.field public static final UINT32_UNREAD_UNDECIDE_NUM_FIELD_NUMBER:I = 0xb

.field public static final UINT32_UN_READ_COUNT2_FIELD_NUMBER:I = 0x9

.field public static final UINT32_UN_READ_COUNT_FIELD_NUMBER:I = 0x6

.field public static final UINT64_UPDATETIME_FIELD_NUMBER:I = 0x8

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final fixed32_sequence:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final rpt_msg_all:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$All;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_decided:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_undecide:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_unread_undecide_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_first_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_totle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_un_read_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_un_read_count2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread_undecide_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_updatetime:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "fixed32_sequence"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_over"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_totle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_msg_undecide"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_decided"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_un_read_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_msg_all"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_updatetime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_un_read_count2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_first_update"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_unread_undecide_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rpt_uint64_unread_undecide_uin"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v5, 0x7

    .line 83
    aput-object v3, v0, v5

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/16 v5, 0x9

    .line 90
    .line 91
    aput-object v4, v0, v5

    .line 92
    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    aput-object v4, v0, v5

    .line 96
    .line 97
    const/16 v4, 0xb

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const-class v3, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0xd
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->fixed32_sequence:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint32_totle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-class v1, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->rpt_msg_undecide:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    const-class v1, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->rpt_msg_decided:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint32_un_read_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-class v1, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$All;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->rpt_msg_all:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint64_updatetime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint32_un_read_count2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint32_first_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->uint32_unread_undecide_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$SuccessRead;->rpt_uint64_unread_undecide_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    return-void
.end method
