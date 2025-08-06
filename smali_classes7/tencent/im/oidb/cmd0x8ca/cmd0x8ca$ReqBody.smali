.class public final Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final OPT_BYTES_GROUP_SIG_FIELD_NUMBER:I = 0x3

.field public static final OPT_INT32_OPR_NUM_ALBUM_FIELD_NUMBER:I = 0xb

.field public static final OPT_INT32_OPR_NUM_FIELD_NUMBER:I = 0x5

.field public static final OPT_MSG_APP_TIP_NOTIFY_FIELD_NUMBER:I = 0xa

.field public static final OPT_MSG_APP_UIN_FIELD_NUMBER:I = 0xc

.field public static final OPT_UINT32_GA_OWNER_FIELD_NUMBER:I = 0x8

.field public static final OPT_UINT32_SUB_CMD_FIELD_NUMBER:I = 0x1

.field public static final OPT_UINT64_APPID_FIELD_NUMBER:I = 0x6

.field public static final OPT_UINT64_FROM_UIN_FIELD_NUMBER:I = 0x2

.field public static final OPT_UINT64_GA_CODE_FIELD_NUMBER:I = 0x9

.field public static final OPT_UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x4

.field public static final RPT_UINT64_OPR_UIN_FIELD_NUMBER:I = 0x7

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final opt_bytes_group_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_int32_opr_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final opt_int32_opr_num_album:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public opt_msg_app_tip_notify:Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppTipNotify;

.field public opt_msg_app_uin:Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppUinSpecial;

.field public final opt_uint32_ga_owner:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_ga_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rpt_uint64_opr_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "opt_uint32_sub_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "opt_uint64_from_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "opt_bytes_group_sig"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "opt_uint64_group_code"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "opt_int32_opr_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "opt_uint64_appid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_uint64_opr_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "opt_uint32_ga_owner"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "opt_uint64_ga_code"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "opt_msg_app_tip_notify"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "opt_int32_opr_num_album"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "opt_msg_app_uin"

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
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    aput-object v6, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const-class v3, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_bytes_group_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_int32_opr_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->rpt_uint64_opr_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_uint32_ga_owner:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_uint64_ga_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    new-instance v0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppTipNotify;

    .line 66
    .line 67
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppTipNotify;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_msg_app_tip_notify:Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppTipNotify;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_int32_opr_num_album:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    new-instance v0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppUinSpecial;

    .line 79
    .line 80
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppUinSpecial;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$ReqBody;->opt_msg_app_uin:Ltencent/im/oidb/cmd0x8ca/cmd0x8ca$AppUinSpecial;

    .line 84
    .line 85
    return-void
.end method
