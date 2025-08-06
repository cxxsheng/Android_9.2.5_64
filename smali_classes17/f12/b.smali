.class public Lf12/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf12/b$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J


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

.method static bridge synthetic a(Lf12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b;->b:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lf12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lf12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lf12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b;->a:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lf12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lf12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static i()Lf12/b$a;
    .locals 1

    .line 1
    new-instance v0, Lf12/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf12/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;)Lf12/b;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lf12/b;->i()Lf12/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->anchorId:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lf12/b$a;->b(J)Lf12/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->roomId:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lf12/b$a;->e(J)Lf12/b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->items:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->CUMULATIVE_UV:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lf12/b$a;->c(J)Lf12/b$a;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->CUR_UV:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 52
    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lf12/b$a;->d(J)Lf12/b$a;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->NUM_OF_LIKE:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 62
    .line 63
    if-ne v2, v3, :cond_4

    .line 64
    .line 65
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lf12/b$a;->f(J)Lf12/b$a;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->TOTAL_LIVE_TIME:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 72
    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lf12/b$a;->g(J)Lf12/b$a;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {v0}, Lf12/b$a;->a()Lf12/b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lf12/b;

    .line 20
    .line 21
    iget-wide v2, p0, Lf12/b;->a:J

    .line 22
    .line 23
    iget-wide v4, p1, Lf12/b;->a:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, p0, Lf12/b;->b:J

    .line 30
    .line 31
    iget-wide v4, p1, Lf12/b;->b:J

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, p0, Lf12/b;->c:J

    .line 38
    .line 39
    iget-wide v4, p1, Lf12/b;->c:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-wide v2, p0, Lf12/b;->d:J

    .line 46
    .line 47
    iget-wide v4, p1, Lf12/b;->d:J

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-wide v2, p0, Lf12/b;->e:J

    .line 54
    .line 55
    iget-wide v4, p1, Lf12/b;->e:J

    .line 56
    .line 57
    cmp-long v2, v2, v4

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-wide v2, p0, Lf12/b;->f:J

    .line 62
    .line 63
    iget-wide v4, p1, Lf12/b;->f:J

    .line 64
    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v0, v1

    .line 71
    :goto_0
    return v0

    .line 72
    :cond_3
    :goto_1
    return v1
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf12/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf12/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lf12/b;->a:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lf12/b;->b:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-wide v1, p0, Lf12/b;->c:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget-wide v1, p0, Lf12/b;->d:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iget-wide v1, p0, Lf12/b;->e:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    iget-wide v1, p0, Lf12/b;->f:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x5

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQGuildEndLiveModel{roomId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lf12/b;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", anchorId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lf12/b;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", totalLiveTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lf12/b;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", cumulativeUv="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lf12/b;->d:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", currentUv="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lf12/b;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", totalLikeNum="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lf12/b;->f:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x7d

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
