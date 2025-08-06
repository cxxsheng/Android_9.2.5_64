.class public final Ltencent/qun/group_effect/group_effect_commu$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/qun/group_effect/group_effect_commu$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public st_entry_notify:Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;

.field public st_get_detail:Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailRsp0x1;

.field public st_get_effect:Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectRsp0x2;

.field public st_get_switch_others:Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersRsp0x8;

.field public st_set_effect:Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectRsp0x4;

.field public st_set_global_effect:Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectRsp0x20;

.field public st_set_switch:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchRsp0x10;

.field public st_set_switch_others:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersRsp0x40;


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
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "st_get_detail"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "st_get_effect"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "st_set_effect"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "st_get_switch_others"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "st_set_switch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "st_set_global_effect"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "st_set_switch_others"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "st_entry_notify"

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
    const/4 v4, 0x0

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
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-class v3, Ltencent/qun/group_effect/group_effect_commu$RspBody;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x962
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailRsp0x1;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailRsp0x1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_get_detail:Ltencent/qun/group_effect/group_effect_commu$TGetEffectDetailRsp0x1;

    .line 17
    .line 18
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectRsp0x2;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectRsp0x2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_get_effect:Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectRsp0x2;

    .line 24
    .line 25
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectRsp0x4;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectRsp0x4;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_set_effect:Ltencent/qun/group_effect/group_effect_commu$TSetMyEffectRsp0x4;

    .line 31
    .line 32
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersRsp0x8;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersRsp0x8;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_get_switch_others:Ltencent/qun/group_effect/group_effect_commu$TGetSwitchOthersRsp0x8;

    .line 38
    .line 39
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchRsp0x10;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchRsp0x10;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_set_switch:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchRsp0x10;

    .line 45
    .line 46
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectRsp0x20;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectRsp0x20;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_set_global_effect:Ltencent/qun/group_effect/group_effect_commu$TSetGlobalEffectRsp0x20;

    .line 52
    .line 53
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersRsp0x40;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersRsp0x40;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_set_switch_others:Ltencent/qun/group_effect/group_effect_commu$TSetSwitchOthersRsp0x40;

    .line 59
    .line 60
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$RspBody;->st_entry_notify:Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;

    .line 66
    .line 67
    return-void
.end method
