.class public final Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public notify_config:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;

.field public route_info:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;

.field public final yolo_battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "route_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "yolo_battle_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "device_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "notify_config"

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
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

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
    const/4 v4, 0x3

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const-class v3, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;->device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;

    .line 14
    .line 15
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;->notify_config:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;

    .line 19
    .line 20
    new-instance v0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;->route_info:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleStartOBReq;->yolo_battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    return-void
.end method
