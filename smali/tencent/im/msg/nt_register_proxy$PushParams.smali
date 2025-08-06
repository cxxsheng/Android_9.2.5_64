.class public final Ltencent/im/msg/nt_register_proxy$PushParams;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_register_proxy$PushParams;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final game_box_appids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final online_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/msg/nt_register_proxy$OnlineInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pc_stat_info:Ltencent/im/msg/nt_register_proxy$PCStatInfo;

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public sns_info:Ltencent/im/msg/nt_register_proxy$SnsInfo;

.field public udc_flag:Ltencent/im/msg/nt_register_proxy$UdcFlag;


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
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "err_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "online_infos"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pc_stat_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "udc_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sns_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_box_appids"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x7

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-class v3, Ltencent/im/msg/nt_register_proxy$PushParams;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/msg/nt_register_proxy$PushParams;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-class v0, Ltencent/im/msg/nt_register_proxy$OnlineInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->online_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/msg/nt_register_proxy$PCStatInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/msg/nt_register_proxy$PCStatInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->pc_stat_info:Ltencent/im/msg/nt_register_proxy$PCStatInfo;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/msg/nt_register_proxy$UdcFlag;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/msg/nt_register_proxy$UdcFlag;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->udc_flag:Ltencent/im/msg/nt_register_proxy$UdcFlag;

    .line 46
    .line 47
    new-instance v0, Ltencent/im/msg/nt_register_proxy$SnsInfo;

    .line 48
    .line 49
    invoke-direct {v0}, Ltencent/im/msg/nt_register_proxy$SnsInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->sns_info:Ltencent/im/msg/nt_register_proxy$SnsInfo;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/msg/nt_register_proxy$PushParams;->game_box_appids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    return-void
.end method
