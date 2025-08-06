.class public final Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final battle_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final battle_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final battle_tag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final battle_tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final campresult:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final campsettledetail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final total_dead_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_kill_count:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "campresult"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "campsettledetail"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "battle_start_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "battle_duration"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "battle_tag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "total_kill_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "total_dead_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "battle_tag_name"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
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
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->campresult:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-class v1, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->campsettledetail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->battle_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->battle_tag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->battle_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->total_kill_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->total_dead_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->battle_tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    return-void
.end method
