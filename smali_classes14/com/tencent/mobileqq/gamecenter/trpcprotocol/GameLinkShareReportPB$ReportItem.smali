.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final LINK_TYPE_APK:I = 0x1

.field public static final LINK_TYPE_ARK:I = 0x2

.field public static final LINK_TYPE_H5:I = 0x3

.field public static final LINK_TYPE_UNKNOWN:I = 0x0

.field public static final SCENE_C2C_AIO:I = 0x1

.field public static final SCENE_GROUP_AIO:I = 0x2

.field public static final SCENE_QQ_ZONE:I = 0x3

.field public static final SCENE_UNKNOWN:I = 0x0

.field public static final TYPE_SAMPLE:I = 0x1

.field public static final TYPE_WHITE:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final android_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final imie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final link_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final material_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final ua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "action_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "scene"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "material_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "imie"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ua"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "android_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "device_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "link_type"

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
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x1

    .line 61
    aput-object v3, v0, v6

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->material_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->imie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->ua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->android_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->device_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameLinkShareReportPB$ReportItem;->link_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 69
    .line 70
    return-void
.end method
