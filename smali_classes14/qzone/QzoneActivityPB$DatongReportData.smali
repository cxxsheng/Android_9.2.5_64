.class public final Lqzone/QzoneActivityPB$DatongReportData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QzoneActivityPB$DatongReportData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final event_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_code_type1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_code_type2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_code_type3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_value:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final touid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final touin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "event_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "event_code_type1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "event_code_type2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "event_code_type3"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "event_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "touin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "touid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "event_value"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qua"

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
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lqzone/QzoneActivityPB$DatongReportData;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lqzone/QzoneActivityPB$DatongReportData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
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
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->event_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->event_code_type1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->event_code_type2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->event_code_type3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->event_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->touin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->touid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lqzone/QzoneActivityPB$DatongReportData;->event_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lqzone/QzoneActivityPB$DatongReportData;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    return-void
.end method
