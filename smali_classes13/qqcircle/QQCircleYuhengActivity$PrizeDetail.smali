.class public final Lqqcircle/QQCircleYuhengActivity$PrizeDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleYuhengActivity$PrizeDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final creator:Lcom/tencent/mobileqq/pb/PBStringField;

.field public detail:Lqqcircle/QQCircleYuhengActivity$PrizeInfo;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final material_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prize_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final prize_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prize_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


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
    const-string/jumbo v2, "prize_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "prize_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "prize_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "material_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "detail"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "creator"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "create_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "start_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "end_time"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    const/4 v6, 0x0

    .line 68
    aput-object v6, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v5, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const-class v3, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->prize_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->prize_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->prize_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->material_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v3, Lqqcircle/QQCircleYuhengActivity$PrizeInfo;

    .line 35
    .line 36
    invoke-direct {v3}, Lqqcircle/QQCircleYuhengActivity$PrizeInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->detail:Lqqcircle/QQCircleYuhengActivity$PrizeInfo;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->creator:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lqqcircle/QQCircleYuhengActivity$PrizeDetail;->end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    return-void
.end method
