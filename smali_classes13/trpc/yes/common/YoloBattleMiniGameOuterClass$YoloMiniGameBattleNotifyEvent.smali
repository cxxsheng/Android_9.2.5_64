.class public final Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public config:Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

.field public final event_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final extra_data:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "config"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extra_data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "event_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "event_time"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-class v3, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0xa2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;->event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;->event_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

    .line 18
    .line 19
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;->config:Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleNotifyEvent;->extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    return-void
.end method
