.class public Lm10/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm10/a;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private final g:Lm10/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm10/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lm10/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 10
    .line 11
    return-void
.end method

.method private k(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lm10/e;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    return-wide p1

    .line 11
    :cond_0
    iget-wide v0, p0, Lm10/e;->b:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    sub-long/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    :goto_0
    return-wide p1
.end method


# virtual methods
.method public a(JLcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lm10/e;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p3, v0, v2

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    sub-long v0, p1, v0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    :goto_0
    iget-object p3, p0, Lm10/e;->g:Lm10/d;

    .line 15
    .line 16
    iput-wide v0, p3, Lm10/d;->l:J

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, p3, Lm10/d;->m:J

    .line 23
    .line 24
    iget-object p3, p0, Lm10/e;->g:Lm10/d;

    .line 25
    .line 26
    const-string/jumbo v2, "1001"

    .line 27
    .line 28
    .line 29
    iput-object v2, p3, Lm10/d;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[onFirstVideoStartedUptime] deltaTime:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo v0, "WSVerticalForCommonDeltaTimeCalculator"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lm10/e;->g:Lm10/d;

    .line 56
    .line 57
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->d0(Lm10/d;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "<<<< [totalDeltaTime] deltaTime:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lm10/d;->m:J

    .line 8
    .line 9
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 10
    .line 11
    const-string/jumbo v1, "2001"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm10/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->d0(Lm10/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onFirstVideoNotPlayScrollSecond] deltaTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 4

    .line 1
    iput-wide p3, p0, Lm10/e;->a:J

    .line 2
    .line 3
    iput-wide p5, p0, Lm10/e;->b:J

    .line 4
    .line 5
    iput-wide p7, p0, Lm10/e;->c:J

    .line 6
    .line 7
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 8
    .line 9
    iput-object p1, v0, Lm10/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, v0, Lm10/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    cmp-long v1, p3, p1

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    sub-long p3, p5, p3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide p3, v2

    .line 25
    :goto_0
    iput-wide p3, v0, Lm10/d;->g:J

    .line 26
    .line 27
    cmp-long p1, p5, p1

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    sub-long v2, p7, p5

    .line 32
    .line 33
    :cond_1
    iput-wide v2, v0, Lm10/d;->h:J

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ">>>> [onCreateUptime] onStartOpenDeltaTime:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", onCreateDeltaTime:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lm10/d;->m:J

    .line 8
    .line 9
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 10
    .line 11
    const-string/jumbo v1, "3001"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm10/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, v0, Lm10/d;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, v0, Lm10/d;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->d0(Lm10/d;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "[onFirstVideoPlayError] deltaTime:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public e(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lm10/e;->e:J

    .line 2
    .line 3
    iget-wide v0, p0, Lm10/e;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-long/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 16
    .line 17
    iput-wide p1, v0, Lm10/d;->j:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onBindFirstHolderUptime] deltaTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public f(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lm10/d;->m:J

    .line 8
    .line 9
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 10
    .line 11
    const-string/jumbo v1, "2004"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm10/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->d0(Lm10/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onFirstVideoNotPlayOnPagerUnselected] deltaTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lm10/e;->f:J

    .line 2
    .line 3
    iget-wide v0, p0, Lm10/e;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-long/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 16
    .line 17
    iput-wide p1, v0, Lm10/d;->k:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onPlayFirstVideoUptime] deltaTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lm10/d;->m:J

    .line 8
    .line 9
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 10
    .line 11
    const-string/jumbo v1, "2002"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm10/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->d0(Lm10/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onFirstVideoNotPlayOnPause] deltaTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public i(JLcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 5

    .line 1
    iput-wide p1, p0, Lm10/e;->d:J

    .line 2
    .line 3
    iget-wide v0, p0, Lm10/e;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide p1, v3

    .line 16
    :goto_0
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 17
    .line 18
    iput-wide p1, v0, Lm10/d;->i:J

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x0

    .line 28
    :goto_1
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-object v2, p3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    :goto_2
    iput-object v2, v0, Lm10/d;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget-object v2, p3, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v1, v2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    iput-object v1, v0, Lm10/d;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    iget-object p3, p3, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    iget p3, p3, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 58
    .line 59
    int-to-long v3, p3

    .line 60
    :cond_4
    iput-wide v3, v0, Lm10/d;->f:J

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "[onViewCreatedUptime] deltaTime:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public j(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lm10/d;->m:J

    .line 8
    .line 9
    iget-object v0, p0, Lm10/e;->g:Lm10/d;

    .line 10
    .line 11
    const-string/jumbo v1, "2003"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm10/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->d0(Lm10/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onFirstVideoNotPlayExitVertical] deltaTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lm10/e;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "WSVerticalForCommonDeltaTimeCalculator"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
