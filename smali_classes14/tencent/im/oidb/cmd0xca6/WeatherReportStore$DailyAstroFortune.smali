.class public final Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final astro:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final astro_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final astro_pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final astro_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final date:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fortunes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xca6/WeatherReportStore$Fortune;",
            ">;"
        }
    .end annotation
.end field

.field public recommend:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AstroRecommend;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "astro"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "date"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "fortunes"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "astro_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "astro_pic"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "astro_title"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "recommend"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v6, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v5

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    const-class v3, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->astro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-class v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$Fortune;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->fortunes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->astro_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->astro_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->astro_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AstroRecommend;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AstroRecommend;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;->recommend:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AstroRecommend;

    .line 52
    .line 53
    return-void
.end method
