.class public final Ltencent/im/oidb/cmd0x7ce$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x7ce$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

.field public final rpt_appoint_ids:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$AppointID;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_join_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join_want:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_view_comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_view_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_view_want:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_request_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "rpt_appoint_ids"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_join_start"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_join_want"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_view_start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_view_want"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_lbs_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_uint64_uins"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_view_comment_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_request_uin"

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
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x6

    .line 71
    aput-object v3, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x7

    .line 74
    aput-object v4, v0, v5

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const-class v3, Ltencent/im/oidb/cmd0x7ce$ReqBody;

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lappoint/define/appoint_define$AppointID;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->rpt_appoint_ids:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->uint32_join_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->uint32_join_want:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->uint32_view_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->uint32_view_want:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    new-instance v1, Lappoint/define/appoint_define$LBSInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Lappoint/define/appoint_define$LBSInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->uint32_view_comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7ce$ReqBody;->uint64_request_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    return-void
.end method
