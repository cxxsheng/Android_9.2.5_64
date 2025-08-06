.class public final Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public battle_base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

.field public notify_config:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;

.field public final ob_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ob_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ob_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public route_info:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "notify_config"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "route_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ob_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "status"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ob_start_time"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "battle_base_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "ob_url"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x2

    .line 48
    aput-object v5, v0, v6

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v6

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->notify_config:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyConfig;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->route_info:Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBNotifyEventRouteInfo;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->ob_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->ob_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->battle_base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleObOuterClass$YoloBattleOBStoreData;->ob_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    return-void
.end method
