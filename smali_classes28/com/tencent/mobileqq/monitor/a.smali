.class public Lcom/tencent/mobileqq/monitor/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Z

.field public static c:Lcom/tencent/mobileqq/monitor/b;

.field public static d:Z

.field public static e:Lcom/tencent/mobileqq/monitor/b;

.field public static f:Lcom/tencent/mobileqq/monitor/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa9fa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/monitor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "AutoMonitor_Camera"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/monitor/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/monitor/a;->b:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/monitor/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/monitor/b;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/monitor/b;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/monitor/b;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/monitor/b;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/monitor/b;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/monitor/a;->f:Lcom/tencent/mobileqq/monitor/b;

    .line 56
    .line 57
    return-void
.end method

.method public static a([III)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-le p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move v3, p1

    .line 13
    :goto_0
    if-ge v3, p2, :cond_1

    .line 14
    .line 15
    aget v4, p0, v3

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    add-long/2addr v1, v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sub-int/2addr p2, p1

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    int-to-long p0, p2

    .line 27
    div-long/2addr v1, p0

    .line 28
    long-to-int p0, v1

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    return v0
.end method

.method public static b([II)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "[]"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x5b

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    aget v2, p0, v1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    const/16 p0, 0x5d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string/jumbo v2, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    const-string/jumbo p0, ""

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static c()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/monitor/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/monitor/b;->e:J

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 18
    .line 19
    iget-wide v1, v0, Lcom/tencent/mobileqq/monitor/b;->e:J

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/tencent/mobileqq/monitor/b;->d:J

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    sget-object v3, Lcom/tencent/mobileqq/monitor/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/mobileqq/monitor/b;->h:[I

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/monitor/b;->f:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v5, v6, v0}, Lcom/tencent/mobileqq/monitor/a;->a([III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v4, v6

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v5, 0x1

    .line 49
    aput-object v0, v4, v5

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/monitor/b;->f:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v7, 0x2

    .line 60
    aput-object v0, v4, v7

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/monitor/b;->f:I

    .line 65
    .line 66
    mul-int/lit16 v0, v0, 0x3e8

    .line 67
    .line 68
    int-to-long v7, v0

    .line 69
    div-long/2addr v7, v1

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v0, v4, v1

    .line 76
    .line 77
    const-string/jumbo v0, "CameraEditStatistic, avgRenderCost=%d, cost=%d, frameCount=%d, frameFreq=%d"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-array v1, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/mobileqq/monitor/b;->h:[I

    .line 94
    .line 95
    iget v2, v2, Lcom/tencent/mobileqq/monitor/b;->f:I

    .line 96
    .line 97
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/monitor/a;->b([II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v1, v6

    .line 102
    .line 103
    const-string/jumbo v2, "CameraEditStatistic, render cost: %s"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/monitor/b;->g()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method
