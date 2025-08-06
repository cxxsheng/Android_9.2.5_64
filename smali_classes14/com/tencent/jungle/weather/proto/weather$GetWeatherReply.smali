.class public final Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public dailyCards:Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;

.field public final isActiveUser:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final locCacheAuth:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public medicalArticle:Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

.field public weather:Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "isActiveUser"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "medicalArticle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "weather"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "dailyCards"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "locCacheAuth"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v3, v0, v5

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v3, v0, v5

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const-class v3, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;->dailyCards:Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;->locCacheAuth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;->isActiveUser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherReply;->medicalArticle:Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

    .line 37
    .line 38
    return-void
.end method
