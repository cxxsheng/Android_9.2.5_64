.class public final Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_class_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_gps:Ltencent/im/oidb/cmd0x935/oidb_0x935$GPS;

.field public final msg_notify_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x935/oidb_0x935$NotifyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_memo_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_pos_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_black_gc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_join_gc:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_pos"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_gps"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_join_gc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_max_pos_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_class_param"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_black_gc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_is_new"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_notify_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_group_memo_type"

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
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v6, 0x3

    .line 65
    aput-object v3, v0, v6

    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    aput-object v4, v0, v6

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    aput-object v7, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const-class v3, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$GPS;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x935/oidb_0x935$GPS;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->msg_gps:Ltencent/im/oidb/cmd0x935/oidb_0x935$GPS;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint64_join_gc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint32_max_pos_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->bytes_class_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint64_black_gc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint32_is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    const-class v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$NotifyInfo;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->msg_notify_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$ReqBody;->uint32_group_memo_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    return-void
.end method
