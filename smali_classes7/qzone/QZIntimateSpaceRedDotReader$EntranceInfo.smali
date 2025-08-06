.class public final Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final background:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final entry:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final guide:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_show_entrance:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relation_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final space_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "guide"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "background"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "lst_publish_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_show_entrance"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "space_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "entry"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "relation_type"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x6

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    aput-object v6, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-class v3, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->guide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->background:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->is_show_entrance:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-class v0, Lqzone/QZoneBaseCommon$Entry;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->entry:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->relation_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    return-void
.end method
