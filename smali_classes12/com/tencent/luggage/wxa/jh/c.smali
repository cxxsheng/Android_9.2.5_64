.class public abstract Lcom/tencent/luggage/wxa/jh/c;
.super Lcom/tencent/luggage/wxa/jh/a;
.source "P"


# instance fields
.field public b:Lcom/tencent/luggage/wxa/o9/a;

.field public c:Lcom/tencent/luggage/wxa/jh/d$d;

.field public d:J

.field public e:I

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jh/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/jh/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/jh/c$a;-><init>(Lcom/tencent/luggage/wxa/jh/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/jh/d$d;)Lcom/tencent/luggage/wxa/ih/g;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jh/c;->b(Lcom/tencent/luggage/wxa/jh/d$d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/ih/g;

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "invalid params"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/c;->release()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jh/c;->c:Lcom/tencent/luggage/wxa/jh/d$d;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    const v0, 0xea60

    .line 29
    .line 30
    .line 31
    iput v0, p1, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/o9/a;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/luggage/wxa/jh/d$d;->h:Lcom/tencent/luggage/wxa/jh/d$a;

    .line 36
    .line 37
    iget v3, v2, Lcom/tencent/luggage/wxa/jh/d$a;->a:I

    .line 38
    .line 39
    iget v4, p1, Lcom/tencent/luggage/wxa/jh/d$d;->c:I

    .line 40
    .line 41
    iget v5, p1, Lcom/tencent/luggage/wxa/jh/d$d;->d:I

    .line 42
    .line 43
    iget v7, p1, Lcom/tencent/luggage/wxa/jh/d$d;->f:I

    .line 44
    .line 45
    iget-wide v8, p1, Lcom/tencent/luggage/wxa/jh/d$d;->g:D

    .line 46
    .line 47
    iget-object v10, p1, Lcom/tencent/luggage/wxa/jh/d$d;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, p1, Lcom/tencent/luggage/wxa/jh/d$d;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    move-object v2, v0

    .line 53
    invoke-direct/range {v2 .. v11}, Lcom/tencent/luggage/wxa/o9/a;-><init>(IIIIIDLjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->b:Lcom/tencent/luggage/wxa/o9/a;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/jh/c;->d:J

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/luggage/wxa/jh/c;->e:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->b:Lcom/tencent/luggage/wxa/o9/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o9/a;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x2

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v2, v1

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object p1, v2, v3

    .line 83
    .line 84
    const-string/jumbo p1, "MicroMsg.DefaultLuggageRecorder"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "startRecord() params:%s isOK:%b"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jh/c;->b:Lcom/tencent/luggage/wxa/o9/a;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/luggage/wxa/jh/c$b;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/jh/c$b;-><init>(Lcom/tencent/luggage/wxa/jh/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/o9/a;->a(Lcom/tencent/luggage/wxa/o9/a$c;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/c;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/a;->b()V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/luggage/wxa/ih/g;->d:Lcom/tencent/luggage/wxa/ih/g;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/c;->release()V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/luggage/wxa/ih/g;

    .line 118
    .line 119
    new-array v0, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v1, "start fail"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/jh/d$d;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/jh/c;->d:J

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/jh/c;->e:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/jh/c;->d:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const-string/jumbo v1, "MicroMsg.DefaultLuggageRecorder"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "resumeRecordTime mRecordingTime:%d mLastStartTime:%d"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jh/c;->f:Ljava/lang/Runnable;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jh/c;->c:Lcom/tencent/luggage/wxa/jh/d$d;

    .line 44
    .line 45
    iget v2, v2, Lcom/tencent/luggage/wxa/jh/d$d;->b:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/luggage/wxa/jh/c;->e:I

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    int-to-long v2, v2

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public k()Lcom/tencent/luggage/wxa/ih/g;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->b:Lcom/tencent/luggage/wxa/o9/a;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.DefaultLuggageRecorder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mRecorderPcm is null, err"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    .line 16
    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "may be not start"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o9/a;->e()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->c:Lcom/tencent/luggage/wxa/jh/d$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/luggage/wxa/jh/d$d;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/luggage/wxa/jh/c;->e:I

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    long-to-int v4, v4

    .line 40
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/luggage/wxa/jh/a;->a(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v0, v5, v2

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v0, v5, v2

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object v0, v5, v2

    .line 61
    .line 62
    const-string/jumbo v0, "stopRecord() filePath:%s duration:%d fileSize:%d"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/c;->release()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/luggage/wxa/ih/g;->d:Lcom/tencent/luggage/wxa/ih/g;

    .line 72
    .line 73
    return-object v0
.end method

.method public onBackground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.DefaultLuggageRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.DefaultLuggageRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/c;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.DefaultLuggageRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->c:Lcom/tencent/luggage/wxa/jh/d$d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jh/c;->b:Lcom/tencent/luggage/wxa/o9/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o9/a;->c()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jh/c;->b:Lcom/tencent/luggage/wxa/o9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
