.class public final Lqzone/qzoneReddotMeta$ReddotInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/qzoneReddotMeta$ReddotInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bubble_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public count:Lqzone/qzoneReddotMeta$StCount;

.field public final map_bytes_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final reddot_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StUser;",
            ">;"
        }
    .end annotation
.end field

.field public yellow_info:Lqzone/QZoneBaseMeta$YellowInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "reddot_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "count"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "yellow_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "map_bytes_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bubble_msg"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, Lqzone/qzoneReddotMeta$ReddotInfo;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lqzone/qzoneReddotMeta$ReddotInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqzone/qzoneReddotMeta$ReddotInfo;->reddot_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v0, Lqzone/qzoneReddotMeta$StCount;

    .line 12
    .line 13
    invoke-direct {v0}, Lqzone/qzoneReddotMeta$StCount;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqzone/qzoneReddotMeta$ReddotInfo;->count:Lqzone/qzoneReddotMeta$StCount;

    .line 17
    .line 18
    const-class v0, Lqzone/QZoneBaseMeta$StUser;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lqzone/qzoneReddotMeta$ReddotInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    new-instance v0, Lqzone/QZoneBaseMeta$YellowInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$YellowInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lqzone/qzoneReddotMeta$ReddotInfo;->yellow_info:Lqzone/QZoneBaseMeta$YellowInfo;

    .line 32
    .line 33
    const-class v0, Lqzone/QZoneBaseCommon$BytesEntry;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lqzone/qzoneReddotMeta$ReddotInfo;->map_bytes_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lqzone/qzoneReddotMeta$ReddotInfo;->bubble_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    return-void
.end method
