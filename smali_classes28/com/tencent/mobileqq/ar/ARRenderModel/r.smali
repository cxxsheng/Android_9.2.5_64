.class public Lcom/tencent/mobileqq/ar/ARRenderModel/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;
    }
.end annotation


# static fields
.field public static final j:[F

.field public static k:Z


# instance fields
.field private a:Lcom/tencent/mobileqq/armap/sensor/a;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/locks/ReentrantLock;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

.field private f:[F

.field private g:[F

.field private h:Lcom/tencent/mobileqq/armap/sensor/d;

.field private i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->j:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->k:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->d:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->f:[F

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->g:[F

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->h:Lcom/tencent/mobileqq/armap/sensor/d;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->i:[F

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static d()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "HRY-AL00T"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "SM-G955F"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AQM-AL00"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MI CC9 Pro"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public static e()Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->ARCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    filled-new-array {v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->parseComplexParamsBySimpleStringParser(Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lt v0, v3, :cond_0

    .line 45
    .line 46
    aget-object v5, v2, v4

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ne v5, v3, :cond_0

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v4

    .line 61
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "arCfg = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", size = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ", params[0] = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    aget-object v0, v2, v4

    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", isUseGameRotationVector = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "AREngine_SensorTrackManager"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v5, v4

    .line 116
    :goto_1
    if-nez v5, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v3, v4

    .line 126
    :cond_3
    :goto_2
    return v3
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "enableSensor enabled: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "SensorTrackManager"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/a;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sput-boolean p1, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->k:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v2, v0

    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->q(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->b:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/a;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->b:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/a;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "startupSensor"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "SensorTrackManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->h:Lcom/tencent/mobileqq/armap/sensor/d;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/a;->f(Lcom/tencent/mobileqq/armap/sensor/a$a;I)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "stopSensor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SensorTrackManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/a;->g()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->b:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->d:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->g:[F

    .line 11
    .line 12
    return-void
.end method
