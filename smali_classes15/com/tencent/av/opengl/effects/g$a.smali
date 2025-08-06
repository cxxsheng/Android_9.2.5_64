.class Lcom/tencent/av/opengl/effects/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/opengl/effects/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(JJJJJ)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->a:J

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    add-long/2addr v3, v5

    .line 11
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->a:J

    .line 12
    .line 13
    iget-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->b:J

    .line 14
    .line 15
    add-long/2addr v3, p1

    .line 16
    const-wide/16 v5, 0x2

    .line 17
    .line 18
    div-long/2addr v3, v5

    .line 19
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->b:J

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->c:J

    .line 22
    .line 23
    add-long/2addr v3, p3

    .line 24
    div-long/2addr v3, v5

    .line 25
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->c:J

    .line 26
    .line 27
    iget-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->d:J

    .line 28
    .line 29
    add-long/2addr v3, p5

    .line 30
    div-long/2addr v3, v5

    .line 31
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->d:J

    .line 32
    .line 33
    iget-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->e:J

    .line 34
    .line 35
    add-long/2addr v3, p7

    .line 36
    div-long/2addr v3, v5

    .line 37
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->e:J

    .line 38
    .line 39
    iget-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->f:J

    .line 40
    .line 41
    add-long v3, v3, p9

    .line 42
    .line 43
    div-long/2addr v3, v5

    .line 44
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g$a;->f:J

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/av/opengl/effects/g$a;->g:J

    .line 47
    .line 48
    return-void
.end method

.method public b()V
    .locals 6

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
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/g$a;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/g$a;->b:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/g$a;->c:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    iget-wide v4, p0, Lcom/tencent/av/opengl/effects/g$a;->d:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x3

    .line 48
    aput-object v2, v1, v4

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/tencent/av/opengl/effects/g$a;->e:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v2, v1, v4

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/av/opengl/effects/g$a;->f:J

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v2, v1, v4

    .line 67
    .line 68
    const-string/jumbo v2, "addPerfData, [count: %s, oes2NormalCost: %s, gpuDrawCost: %s, readPixelCost:%s, sendDataCost:%s, totalCost:%s"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "PerfData"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->c:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->d:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->e:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->f:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g$a;->g:J

    .line 16
    .line 17
    return-void
.end method
