.class public final Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public config:Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

.field public final extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final force_check_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    const-string/jumbo v2, "force_check_mode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extra_data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "config"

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
    const/4 v4, 0x0

    .line 24
    aput-object v3, v0, v4

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const-class v3, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;

    .line 40
    .line 41
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0xa
        0x10
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;->config:Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameBattleConfig;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;->force_check_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleMiniGameOuterClass$YoloMiniGameCreateBattleReq;->extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    return-void
.end method
