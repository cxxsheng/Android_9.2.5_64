.class public Lcom/tencent/av/doodle/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/doodle/DoodleLogic;

.field public b:Z

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/doodle/DoodleLogic;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/doodle/c;->b:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/av/doodle/c;->c:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/doodle/c;->d:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/doodle/c;->a:Lcom/tencent/av/doodle/DoodleLogic;

    .line 14
    .line 15
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/doodle/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/av/doodle/c;->c:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/doodle/c;->a:Lcom/tencent/av/doodle/DoodleLogic;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/av/doodle/c;->e(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private e(I)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/doodle/c;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/av/doodle/c;->c:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0xbb8

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    new-instance v9, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "color"

    .line 36
    .line 37
    .line 38
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "duration"

    .line 42
    .line 43
    .line 44
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "actAVFunChatDrawing"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    const-wide/16 v7, -0x1

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-static/range {v3 .. v10}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;Z)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "onUserAction colorString = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", durationString = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "DoodleReportController"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lcom/tencent/av/doodle/c;->d:Z

    .line 101
    .line 102
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/doodle/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/doodle/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/doodle/c;->a:Lcom/tencent/av/doodle/DoodleLogic;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/c;->e(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/av/doodle/c;->c:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/doodle/c;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/doodle/c;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "0X80077C2"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/doodle/DoodleUtils;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "0X80077C1"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/av/doodle/DoodleUtils;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/doodle/c;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/doodle/c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/doodle/c;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
