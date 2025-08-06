.class public final Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_get_phone_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetPhoneRsp;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_get_qcall_uin_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_get_qq_uin_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQQUinRsp;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_not_exist_qcall_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_not_exist_qq_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_unfilled_qcall_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_unfilled_qq_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rpt_msg_get_qq_uin_rsps"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_msg_get_qcall_uin_rsps"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_uint64_unfilled_qq_uins"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_uint64_unfilled_qcall_uins"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_uint64_not_exist_qq_uins"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_uint64_not_exist_qcall_uins"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_timestamp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_get_phone_rsps"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v3, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x80
        0x88
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQQUinRsp;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_msg_get_qq_uin_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_msg_get_qcall_uin_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_uint64_unfilled_qq_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_uint64_unfilled_qcall_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_uint64_not_exist_qq_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_uint64_not_exist_qcall_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    const-class v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetPhoneRsp;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_msg_get_phone_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    return-void
.end method
