.class public Lcom/tencent/mobileqq/ar/NeonControl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/NeonControl$a;
    }
.end annotation


# static fields
.field private static d:Lcom/tencent/mobileqq/ar/NeonControl; = null

.field public static e:Z = true


# instance fields
.field private a:Z

.field final b:Ljava/lang/Object;

.field c:Lcom/tencent/mobileqq/ar/NeonControl$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "sp_cpu_neon_support"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "sp_cpu_neon_support"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/ar/NeonControl$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, v4}, Lcom/tencent/mobileqq/ar/NeonControl$1;-><init>(Lcom/tencent/mobileqq/ar/NeonControl;Landroid/content/SharedPreferences;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v5, v6, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v2, "sp_cpu_neon_support"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-boolean v2, v2, Lcom/tencent/mobileqq/ar/y;->i:Z

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    const-string/jumbo v5, "NeonControl"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "dpcNeonCfgSwitch:%d isNeonSupport:%d forceOpenNeon:%d"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    new-array v7, v7, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    aput-object v8, v7, v4

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    aput-object v8, v7, v3

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x2

    .line 89
    aput-object v8, v7, v9

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    monitor-enter v0

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v3, v4

    .line 105
    :goto_0
    :try_start_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/NeonControl;->a:Z

    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/NeonControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/NeonControl;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static d()Lcom/tencent/mobileqq/ar/NeonControl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/NeonControl;->d:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/NeonControl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/NeonControl;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/ar/NeonControl;->d:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ar/NeonControl;->d:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b(JI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/NeonControl$a;-><init>(Lcom/tencent/mobileqq/ar/NeonControl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 11
    .line 12
    iput p3, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 17
    .line 18
    if-eq v1, p3, :cond_3

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/NeonControl;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 36
    .line 37
    iput p3, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 38
    .line 39
    iput-wide v3, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    iput p3, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 43
    .line 44
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 45
    .line 46
    iget-wide v0, p3, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 47
    .line 48
    add-long/2addr v0, p1

    .line 49
    iput-wide v0, p3, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 50
    .line 51
    iget p1, p3, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p3, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 56
    .line 57
    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/NeonControl$a;-><init>(Lcom/tencent/mobileqq/ar/NeonControl;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/NeonControl;->c:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 12
    .line 13
    iget-wide v2, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 14
    .line 15
    iput-wide v2, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 16
    .line 17
    iget v2, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 18
    .line 19
    iput v2, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 22
    .line 23
    iput v2, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 24
    .line 25
    const/high16 v2, -0x80000000

    .line 26
    .line 27
    iput v2, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    iput-wide v3, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iput v5, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 35
    .line 36
    iget-wide v6, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->a:J

    .line 37
    .line 38
    cmp-long v1, v6, v3

    .line 39
    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    iget v1, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 43
    .line 44
    if-lez v1, :cond_3

    .line 45
    .line 46
    iget v3, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 47
    .line 48
    if-ne v3, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    int-to-long v1, v1

    .line 52
    div-long/2addr v6, v1

    .line 53
    long-to-int v1, v6

    .line 54
    if-ltz v1, :cond_3

    .line 55
    .line 56
    const v2, 0x927c0

    .line 57
    .line 58
    .line 59
    if-lt v1, v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/ar/NeonControl$2;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/ar/NeonControl$2;-><init>(Lcom/tencent/mobileqq/ar/NeonControl;Lcom/tencent/mobileqq/ar/NeonControl$a;I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v2, v0, v1, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/NeonControl;->a:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method
