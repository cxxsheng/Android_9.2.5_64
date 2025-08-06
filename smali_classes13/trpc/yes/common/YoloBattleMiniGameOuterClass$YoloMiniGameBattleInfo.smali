.class public final Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public config:Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

.field public final expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "last_event_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extra_data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "status"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "config"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "expire_time"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-class v3, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x8
        0x12
        0x20
        0x28
        0x32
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
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v1, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

    .line 12
    .line 13
    invoke-direct {v1}, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;->config:Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;->last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleInfo;->extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    return-void
.end method
