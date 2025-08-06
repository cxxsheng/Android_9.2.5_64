.class public final Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;",
        ">;"
    }
.end annotation


# static fields
.field public static final STR_ACTIVITY_ID_FIELD_NUMBER:I = 0x1

.field public static final STR_COVER_URL_FIELD_NUMBER:I = 0x4

.field public static final STR_LOC_NAME_FIELD_NUMBER:I = 0x5

.field public static final STR_NAME_FIELD_NUMBER:I = 0x2

.field public static final STR_TIME_FIELD_NUMBER:I = 0x3

.field public static final STR_URL_INFO_FIELD_NUMBER:I = 0x7

.field public static final UINT32_DISTANCE_FIELD_NUMBER:I = 0x8

.field public static final UINT64_ENROLL_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_activity_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_loc_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_url_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_enroll:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_activity_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_cover_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_loc_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_enroll"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_url_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_distance"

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
    const/4 v5, 0x1

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x5

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-class v3, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->str_activity_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->str_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->str_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->str_loc_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->uint64_enroll:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->str_url_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_activity/nearby_troop_activity$ActivityDigest;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    return-void
.end method
