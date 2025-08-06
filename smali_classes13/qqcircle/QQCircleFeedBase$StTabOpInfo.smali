.class public final Lqqcircle/QQCircleFeedBase$StTabOpInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StTabOpInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final effectiveTimeRange:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StTabEffectiveTimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public jumpUrlInfo:Lqqcircle/QQCircleFeedBase$StTabJumpUrlInfo;

.field public final livingRoomID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qliveSceneID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public tabIconInfo:Lqqcircle/QQCircleFeedBase$StTopTabIconInfo;

.field public final tabPoolID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public tabReddotInfo:Lqqcircle/QQCircleFeedBase$StTobTabReddotInfo;

.field public final tab_id:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "tab_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tabIconInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "jumpUrlInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tabPoolID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tabReddotInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "effectiveTimeRange"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "livingRoomID"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "qliveSceneID"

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
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Lqqcircle/QQCircleFeedBase$StTabOpInfo;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0xa
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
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
    move-result-object v1

    .line 11
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->tab_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqqcircle/QQCircleFeedBase$StTopTabIconInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StTopTabIconInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->tabIconInfo:Lqqcircle/QQCircleFeedBase$StTopTabIconInfo;

    .line 19
    .line 20
    new-instance v1, Lqqcircle/QQCircleFeedBase$StTabJumpUrlInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StTabJumpUrlInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->jumpUrlInfo:Lqqcircle/QQCircleFeedBase$StTabJumpUrlInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->tabPoolID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    new-instance v1, Lqqcircle/QQCircleFeedBase$StTobTabReddotInfo;

    .line 34
    .line 35
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StTobTabReddotInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->tabReddotInfo:Lqqcircle/QQCircleFeedBase$StTobTabReddotInfo;

    .line 39
    .line 40
    const-class v1, Lqqcircle/QQCircleFeedBase$StTabEffectiveTimeRange;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->effectiveTimeRange:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->livingRoomID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;->qliveSceneID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    return-void
.end method
