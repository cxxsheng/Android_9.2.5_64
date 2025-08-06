.class public Lcom/qzone/util/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I

.field private static b:J

.field private static c:J

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/qzone/util/x;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x400

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    sput-wide v0, Lcom/qzone/util/x;->b:J

    .line 17
    .line 18
    :cond_0
    sget-wide v0, Lcom/qzone/util/x;->b:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/x;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/qzone/util/x;->a:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/qzone/util/x;->a:I

    .line 12
    .line 13
    return v0
.end method

.method public static c()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x100000

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public static d()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/util/x;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/qzone/util/x;->d:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/qzone/util/x;->a:I

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/util/x;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcom/qzone/util/x;->b:J

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/util/x;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/qzone/util/x;->c:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static e()Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SuperCoverMemoryLevel"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QzoneCover"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "SuperCoverCpuLevel"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-class v2, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "supportSuperCover meetHardwareRestriction="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ",memoryLevel="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ",cpuLevel="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "PerformanceUtil"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return v2
.end method
