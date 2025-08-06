.class public final Ltencent/qun/group_effect/group_effect_commu$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/qun/group_effect/group_effect_commu$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public st_entry_notify:Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyReq0x2000;

.field public st_get_detail:Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailReq0x1;

.field public st_get_effect:Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectReq0x2;

.field public st_get_switch_others:Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersReq0x8;

.field public st_set_effect:Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectReq0x4;

.field public st_set_global_effect:Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectReq0x20;

.field public st_set_switch:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchReq0x10;

.field public st_set_switch_others:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersReq0x40;

.field public final str_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final u64_cmd:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final u64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "u64_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "u64_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "i32_implat"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "st_get_detail"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "st_get_effect"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "st_set_effect"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "st_get_switch_others"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "st_set_switch"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "st_set_global_effect"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "st_set_switch_others"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "st_entry_notify"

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
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const-class v3, Ltencent/qun/group_effect/group_effect_commu$ReqBody;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x962
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v2, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->u64_cmd:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->u64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->str_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailReq0x1;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailReq0x1;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_get_detail:Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailReq0x1;

    .line 40
    .line 41
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectReq0x2;

    .line 42
    .line 43
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectReq0x2;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_get_effect:Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectReq0x2;

    .line 47
    .line 48
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectReq0x4;

    .line 49
    .line 50
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectReq0x4;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_set_effect:Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectReq0x4;

    .line 54
    .line 55
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersReq0x8;

    .line 56
    .line 57
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersReq0x8;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_get_switch_others:Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersReq0x8;

    .line 61
    .line 62
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchReq0x10;

    .line 63
    .line 64
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchReq0x10;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_set_switch:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchReq0x10;

    .line 68
    .line 69
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectReq0x20;

    .line 70
    .line 71
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectReq0x20;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_set_global_effect:Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectReq0x20;

    .line 75
    .line 76
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersReq0x40;

    .line 77
    .line 78
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersReq0x40;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_set_switch_others:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersReq0x40;

    .line 82
    .line 83
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyReq0x2000;

    .line 84
    .line 85
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyReq0x2000;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$ReqBody;->st_entry_notify:Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyReq0x2000;

    .line 89
    .line 90
    return-void
.end method
