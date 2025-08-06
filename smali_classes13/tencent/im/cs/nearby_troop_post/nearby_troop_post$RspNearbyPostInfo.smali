.class public final Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final STR_DESC_FIELD_NUMBER:I = 0x2

.field public static final STR_POST_ADDRESS_FIELD_NUMBER:I = 0x7

.field public static final STR_POST_PICTURE_URL_FIELD_NUMBER:I = 0x6

.field public static final STR_POST_TITLE_FIELD_NUMBER:I = 0x5

.field public static final STR_POST_URL_FIELD_NUMBER:I = 0x8

.field public static final STR_TITLE_FIELD_NUMBER:I = 0x1

.field public static final STR_TITLE_URL_FIELD_NUMBER:I = 0x3

.field public static final UINT32_DISTANCE_FIELD_NUMBER:I = 0x4

.field public static final UINT32_POST_REPLYS_FIELD_NUMBER:I = 0x9

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_post_address:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_post_picture_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_post_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_post_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_title_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_post_replys:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "str_title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_title_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_distance"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_post_title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_post_picture_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_post_address"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_post_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_post_replys"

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
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const-class v3, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x48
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
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_title_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_post_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_post_picture_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_post_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->str_post_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_post/nearby_troop_post$RspNearbyPostInfo;->uint32_post_replys:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    return-void
.end method
