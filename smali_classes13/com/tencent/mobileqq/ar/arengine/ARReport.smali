.class public Lcom/tencent/mobileqq/ar/arengine/ARReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/ar/arengine/ARReport;

.field private static final b:Ljava/io/FileFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ARReport;->b:Ljava/io/FileFilter;

    .line 7
    .line 8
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

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c()Lcom/tencent/mobileqq/ar/arengine/ARReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 13
    .line 14
    return-object v0
.end method

.method public static d()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/ar/arengine/ARReport;->b:Ljava/io/FileFilter;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v0, v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private t(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x927c0

    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "un"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report  ARCloudControlSo mTotal:  %s result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$8;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$8;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report  ARCloudControlinit mTotal:  %s result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$9;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$9;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public h(JI)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report   AREngineinitAR mTotal:  %s  result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$16;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$16;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JI)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public i(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report  ARLocalControlint mTotal:  %s result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$7;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$7;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public j(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report   ARLocalFaceRecogInit mTotal:  %s result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$13;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$13;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report   ARLocalMarkerRecoglSo mTotal:  %s result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$11;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$11;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public l(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report   ARLocalMarkerRecoglinit mTotal:  %s result:   %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$10;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$10;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "report  ARMarkerResourceManagerint mTotal:  %s "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "AREngine_ARReport"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$6;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport$6;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n(JZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "report   ARNativeBridgeSo mTotal:  %s result:  %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AREngine_ARReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$12;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport$12;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public o(Ljava/lang/String;JJIJJIJIJJI)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-wide/from16 v8, p7

    .line 12
    .line 13
    move-wide/from16 v10, p9

    .line 14
    .line 15
    move/from16 v12, p11

    .line 16
    .line 17
    move-wide/from16 v13, p12

    .line 18
    .line 19
    move/from16 v15, p14

    .line 20
    .line 21
    move-wide/from16 v16, p15

    .line 22
    .line 23
    move-wide/from16 v18, p17

    .line 24
    .line 25
    move/from16 v20, p19

    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v21, v1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const/16 v22, 0x1

    .line 37
    .line 38
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v23

    .line 42
    aput-object v23, v0, v22

    .line 43
    .line 44
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v22

    .line 48
    const/4 v1, 0x2

    .line 49
    aput-object v22, v0, v1

    .line 50
    .line 51
    const/16 v22, 0x3

    .line 52
    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v24

    .line 57
    aput-object v24, v0, v22

    .line 58
    .line 59
    const/16 v22, 0x4

    .line 60
    .line 61
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v24

    .line 65
    aput-object v24, v0, v22

    .line 66
    .line 67
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    const/4 v1, 0x5

    .line 72
    aput-object v22, v0, v1

    .line 73
    .line 74
    const/16 v22, 0x6

    .line 75
    .line 76
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v24

    .line 80
    aput-object v24, v0, v22

    .line 81
    .line 82
    const/16 v22, 0x7

    .line 83
    .line 84
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v24

    .line 88
    aput-object v24, v0, v22

    .line 89
    .line 90
    const/16 v22, 0x8

    .line 91
    .line 92
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v24

    .line 96
    aput-object v24, v0, v22

    .line 97
    .line 98
    const/16 v22, 0x9

    .line 99
    .line 100
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v24

    .line 104
    aput-object v24, v0, v22

    .line 105
    .line 106
    const/16 v22, 0xa

    .line 107
    .line 108
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v24

    .line 112
    aput-object v24, v0, v22

    .line 113
    .line 114
    const/16 v22, 0xb

    .line 115
    .line 116
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v24

    .line 120
    aput-object v24, v0, v22

    .line 121
    .line 122
    const-string/jumbo v1, "report  CloudDownload   mImageId=:  %s mFeatureSize=:  %s mFeatureTime=:  %s mFeatureCode=:  %s  mModedSize=:  %s  mModelTime=:  %s mModelCode=:  %s mUnzipeTime=:  %s mType=:  %s totalTime=:  %s  mNetSize=:  %s mResult=:  %s"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "AREngine_ARReport"

    .line 130
    .line 131
    .line 132
    move-object/from16 v22, v2

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    move-object/from16 v25, v1

    .line 142
    .line 143
    move-object/from16 v1, v21

    .line 144
    .line 145
    move-object/from16 v2, v22

    .line 146
    .line 147
    invoke-direct/range {v0 .. v20}, Lcom/tencent/mobileqq/ar/arengine/ARReport$2;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;Ljava/lang/String;JJIJJIJIJJI)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    move-object/from16 v1, v25

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x5

    .line 155
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public p(JJJJJLjava/lang/String;)V
    .locals 17

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object p11, v0, v1

    .line 41
    .line 42
    const-string/jumbo v4, "report Local mDataReportLoadedFeatureTimeLen=:  %s  mDataReportLoadedFeatureCnt=:  %s mDataReportFirstRecogSuccessTimeLen=:  %s  mDataReportFirstRecogSuccessFrameCnt=:  %s  mDataReportRecogQuality=:  %s mDataReportFirstRecogSuccessFeatureId=:  %s  "

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v4, "AREngine_ARReport"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    move-object/from16 v5, p0

    .line 59
    .line 60
    move-wide/from16 v6, p1

    .line 61
    .line 62
    move-wide/from16 v8, p3

    .line 63
    .line 64
    move-wide/from16 v10, p5

    .line 65
    .line 66
    move-wide/from16 v12, p7

    .line 67
    .line 68
    move-wide/from16 v14, p9

    .line 69
    .line 70
    move-object/from16 v16, p11

    .line 71
    .line 72
    invoke-direct/range {v4 .. v16}, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JJJJJLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public q(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "report   SensorTrackManagerInit mTotal:  %s "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "AREngine_ARReport"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$14;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport$14;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public r(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "report  WebView mTotal:  %s "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "AREngine_ARReport"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->t(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARReport$5;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARReport$5;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s(JJJILjava/lang/String;IJJJI)V
    .locals 23

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object v1, v0, v4

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    aput-object p8, v0, v1

    .line 35
    .line 36
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v15, 0x5

    .line 41
    aput-object v1, v0, v15

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v0, v1

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v0, v1

    .line 72
    .line 73
    const-string/jumbo v1, "report  selectImg   mSelectTime=:  %s  mUploadTime=:  %s mImgSize=:  %s  mUploadTimes=:  %s  mImageId=:  %s mCloudTime=:  %s mCloudAllSize=:  %s mCloudAllTime=:  %s mtotaltime=:  %s  mResult=:  %s "

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "AREngine_ARReport"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move/from16 v0, p7

    .line 87
    .line 88
    if-ge v0, v3, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;

    .line 92
    .line 93
    move-object v5, v1

    .line 94
    move-object/from16 v6, p0

    .line 95
    .line 96
    move-wide/from16 v7, p1

    .line 97
    .line 98
    move-wide/from16 v9, p3

    .line 99
    .line 100
    move-wide/from16 v11, p5

    .line 101
    .line 102
    move/from16 v13, p7

    .line 103
    .line 104
    move-object/from16 v14, p8

    .line 105
    .line 106
    move v0, v15

    .line 107
    move/from16 v15, p9

    .line 108
    .line 109
    move-wide/from16 v16, p10

    .line 110
    .line 111
    move-wide/from16 v18, p12

    .line 112
    .line 113
    move-wide/from16 v20, p14

    .line 114
    .line 115
    move/from16 v22, p16

    .line 116
    .line 117
    invoke-direct/range {v5 .. v22}, Lcom/tencent/mobileqq/ar/arengine/ARReport$3;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JJJILjava/lang/String;IJJJI)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
