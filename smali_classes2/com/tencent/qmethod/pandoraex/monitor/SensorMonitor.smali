.class public Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SENSOR_TYPE_KEY:Ljava/lang/String; = "sensor_type"

.field private static final WAKE_UP_KEY:Ljava/lang/String; = "wake_up"

.field private static final lastGetDefaultSensorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation
.end field

.field private static final lastGetDefaultSensorParamIBMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation
.end field

.field private static final lastGetDynamicSensorListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/hardware/Sensor;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final lastGetSensorListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/hardware/Sensor;",
            ">;>;"
        }
    .end annotation
.end field

.field private static lastGetSensors:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetSensorListMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDynamicSensorListMap:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDefaultSensorMap:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDefaultSensorParamIBMap:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 2
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 3
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "memory"

    .line 4
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "sensor_type"

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "index"

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#G_DS#I"

    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    .line 12
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDefaultSensorMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 14
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDefaultSensorMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Sensor;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDefaultSensor(Landroid/hardware/SensorManager;IZ)Landroid/hardware/Sensor;
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v1, Lat3/a$a;

    invoke-direct {v1}, Lat3/a$a;-><init>()V

    const-string/jumbo v2, "ban"

    .line 17
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    const-string/jumbo v2, "cache_only"

    .line 18
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    const-string/jumbo v2, "memory"

    .line 19
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "sensor_type"

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "wake_up"

    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "index"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sensor"

    const-string/jumbo v4, "SM#G_DS#IB"

    .line 25
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(IZ)Landroid/hardware/Sensor;

    move-result-object p0

    .line 28
    sget-object p1, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDefaultSensorParamIBMap:Ljava/util/Map;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 29
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 30
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDefaultSensorParamIBMap:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Sensor;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDynamicSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/SensorManager;",
            "I)",
            "Ljava/util/List<",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "sensor_type"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "index"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "sensor"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "SM#G_DSL#I"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/v;->a(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDynamicSensorListMap:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetDynamicSensorListMap:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    if-nez p0, :cond_1

    .line 105
    .line 106
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object p0

    .line 112
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/SensorManager;",
            "I)",
            "Ljava/util/List<",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "sensor_type"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "index"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "sensor"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "SM#G_SL#I"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetSensorListMap:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetSensorListMap:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    if-nez p0, :cond_1

    .line 105
    .line 106
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object p0

    .line 112
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static getSensors(Landroid/hardware/SensorManager;)I
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "SM#G_S"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "sensor"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/hardware/SensorManager;->getSensors()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sput p0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetSensors:I

    .line 53
    .line 54
    return p0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    sget p0, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->lastGetSensors:I

    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static registerDynamicSensorCallback(Landroid/hardware/SensorManager;Landroid/hardware/SensorManager$DynamicSensorCallback;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 2
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 3
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "SM#RDSC#D"

    const/4 v2, 0x0

    const-string/jumbo v3, "sensor"

    .line 5
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/u;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorManager$DynamicSensorCallback;)V

    :cond_0
    return-void
.end method

.method public static registerDynamicSensorCallback(Landroid/hardware/SensorManager;Landroid/hardware/SensorManager$DynamicSensorCallback;Landroid/os/Handler;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 8
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 10
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "SM#RDSC#DH"

    const/4 v2, 0x0

    const-string/jumbo v3, "sensor"

    .line 12
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/w;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorManager$DynamicSensorCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public static registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    .locals 4

    .line 19
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 20
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 21
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sensor_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#RL#SSI"

    .line 25
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 28
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 29
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 30
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sensor_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#RL#SSII"

    .line 34
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 46
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 47
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 48
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sensor_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#RL#SSIIH"

    .line 52
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual/range {p0 .. p5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    .locals 4

    .line 37
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 38
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 39
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sensor_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#RL#SSIH"

    .line 43
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorListener;I)Z
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 2
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 3
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "sensor_type"

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#RL#SI"

    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorListener;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorListener;II)Z
    .locals 4

    .line 10
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 11
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 12
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "sensor_type"

    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sensor"

    const-string/jumbo v3, "SM#RL#SII"

    .line 16
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorListener;II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static requestTriggerSensor(Landroid/hardware/SensorManager;Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "sensor_type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v2, "sensor"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "SM#RTL#TS"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method
