.class public final Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final notify_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public st_userconfig:Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "st_userconfig"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "notify_interval"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ret"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v5, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const-class v3, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;->st_userconfig:Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/qun/group_effect/group_effect_commu$TEntryNotifyRsp0x2000;->notify_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    return-void
.end method
