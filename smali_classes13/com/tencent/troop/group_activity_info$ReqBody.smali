.class public final Lcom/tencent/troop/group_activity_info$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/troop/group_activity_info$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final act_id:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final big_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final small_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final summary:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final title:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final url:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "group_code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "act_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "summary"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "small_pic"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "big_pic"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "start_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "end_time"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v0, v5

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x9

    .line 85
    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const-class v3, Lcom/tencent/troop/group_activity_info$ReqBody;

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/tencent/troop/group_activity_info$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->act_id:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->title:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->summary:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->url:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->small_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->big_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->start_time:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/troop/group_activity_info$ReqBody;->end_time:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    return-void
.end method
