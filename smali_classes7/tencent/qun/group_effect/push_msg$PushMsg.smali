.class public final Ltencent/qun/group_effect/push_msg$PushMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/qun/group_effect/push_msg$PushMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public effect_info:Ltencent/qun/group_effect/group_effect$EffectInfo;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rc:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final set_mode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final svip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "rc"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "group_code"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "svip_level"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "svip_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_level"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "effect_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "set_mode"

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
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    aput-object v4, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    aput-object v4, v0, v5

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const-class v3, Ltencent/qun/group_effect/push_msg$PushMsg;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltencent/qun/group_effect/push_msg$PushMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0xa2
        0xa8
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->rc:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->svip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    new-instance v0, Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect$EffectInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->effect_info:Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/qun/group_effect/push_msg$PushMsg;->set_mode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    return-void
.end method
