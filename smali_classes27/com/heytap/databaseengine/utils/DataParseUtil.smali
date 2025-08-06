.class public Lcom/heytap/databaseengine/utils/DataParseUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DataParseUtil"

.field public static version:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/WeightBodyFatProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$10(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/WeightBodyFatProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/StressProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$9(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/StressProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$3(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static convertSportMode(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-le p0, v0, :cond_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    if-gt v0, p0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-le p0, v0, :cond_3

    .line 13
    .line 14
    :cond_1
    const/16 v0, 0xc

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x1f

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x25

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    :cond_3
    :goto_0
    return p0
.end method

.method public static synthetic d(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/ECGRecordProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$7(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/ECGRecordProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SleepProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$6(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SleepProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/HeartRateProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$4(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/HeartRateProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportDataDetailProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$0(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportDataDetailProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportRecordProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$2(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportRecordProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$8(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$5(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->lambda$parseData$1(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$parseData$0(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportDataDetailProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SportDataDetailProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/SportDataDetail;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/SportDataDetailProxy;-><init>(Lcom/heytap/databaseengine/model/SportDataDetail;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$1(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;
    .locals 2

    .line 1
    sget v0, Lcom/heytap/databaseengine/utils/DataParseUtil;->version:I

    .line 2
    .line 3
    const v1, 0xf4560

    .line 4
    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;

    .line 9
    .line 10
    check-cast p0, Lcom/heytap/databaseengine/model/SportDataStat;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;-><init>(Lcom/heytap/databaseengine/model/SportDataStat;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;

    .line 17
    .line 18
    check-cast p0, Lcom/heytap/databaseengine/model/SportDataStat;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxyV2;-><init>(Lcom/heytap/databaseengine/model/SportDataStat;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static synthetic lambda$parseData$10(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/WeightBodyFatProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/WeightBodyFatProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/WeightBodyFatProxy;-><init>(Lcom/heytap/databaseengine/model/weight/WeightBodyFat;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$2(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SportRecordProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SportRecordProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/SportRecord;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/SportRecordProxy;-><init>(Lcom/heytap/databaseengine/model/SportRecord;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$3(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;-><init>(Lcom/heytap/databaseengine/model/OneTimeSportStat;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$4(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/HeartRateProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/HeartRateProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/HeartRate;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateProxy;-><init>(Lcom/heytap/databaseengine/model/HeartRate;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$5(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/HeartRateDataStat;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;-><init>(Lcom/heytap/databaseengine/model/HeartRateDataStat;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$6(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/SleepProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SleepProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/Sleep;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/SleepProxy;-><init>(Lcom/heytap/databaseengine/model/Sleep;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$7(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/ECGRecordProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/ECGRecordProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/ECGRecord;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/ECGRecordProxy;-><init>(Lcom/heytap/databaseengine/model/ECGRecord;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$8(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/bloodoxygensaturation/BloodOxygenSaturation;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;-><init>(Lcom/heytap/databaseengine/model/bloodoxygensaturation/BloodOxygenSaturation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$parseData$9(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/StressProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/StressProxy;

    .line 2
    .line 3
    check-cast p0, Lcom/heytap/databaseengine/model/stress/Stress;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/model/proxy/StressProxy;-><init>(Lcom/heytap/databaseengine/model/stress/Stress;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static parseData(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DataParseUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x3ed

    .line 26
    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x3f4

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x3f6

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x3f9

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x3fd

    .line 42
    .line 43
    if-eq p1, v0, :cond_0

    .line 44
    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    packed-switch p1, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lcom/heytap/databaseengine/utils/o;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/o;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/util/List;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lcom/heytap/databaseengine/utils/n;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/n;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lcom/heytap/databaseengine/utils/m;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/m;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/util/List;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lcom/heytap/databaseengine/utils/j;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/j;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/List;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_4
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lcom/heytap/databaseengine/utils/i;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/i;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/util/List;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_5
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lcom/heytap/databaseengine/utils/l;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/l;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/List;

    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_0
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Lcom/heytap/databaseengine/utils/h;

    .line 206
    .line 207
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/h;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/util/List;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance p1, Lcom/heytap/databaseengine/utils/g;

    .line 230
    .line 231
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/g;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/util/List;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_2
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance p1, Lcom/heytap/databaseengine/utils/f;

    .line 254
    .line 255
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/f;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljava/util/List;

    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_3
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance p1, Lcom/heytap/databaseengine/utils/e;

    .line 278
    .line 279
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/e;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/util/List;

    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_4
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    new-instance p1, Lcom/heytap/databaseengine/utils/k;

    .line 302
    .line 303
    invoke-direct {p1}, Lcom/heytap/databaseengine/utils/k;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ljava/util/List;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_1
    .packed-switch 0x3f0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
