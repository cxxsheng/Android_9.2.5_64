.class public final Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_templ_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_tips_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_busi_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_busi_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_ctrl_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_templ_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_templ_param"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_tips_seq_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_pb_reserv"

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
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v4

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x50
        0x322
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    const-class v2, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->rpt_msg_templ_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_tips_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    return-void
.end method
