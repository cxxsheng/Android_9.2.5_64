.class public final Lcom/tencent/luggage/wxa/f4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f4/b$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/luggage/wxa/f4/b$a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/un/f0;

.field public b:J

.field public c:J

.field public d:J

.field public e:F

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:F

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/f4/b;->q:Lcom/tencent/luggage/wxa/f4/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->c:J

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->d:J

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/f4/b;->e:F

    .line 15
    .line 16
    const v0, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/f4/b;->j:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f4/b;->j()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f4/b;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->f:Z

    if-nez v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->c:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/f4/b;->a(J)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanRetryManager"

    const-string/jumbo v2, "alvinluo checkAndResetTimeout timeout not updated and reset to %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanRetryManager"

    const-string/jumbo v2, "alvinluo saveTimeout %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f4/b;->a:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "scan_code_retry_timeout"

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f4/b;->a:Lcom/tencent/luggage/wxa/un/f0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->apply()V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f4/b;->p:Z

    return-void
.end method

.method public final a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/f4/b;->i:Z

    return p1

    .line 10
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/f4/b;->h:Z

    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->k:J

    return-void
.end method

.method public final b(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.ScanRetryManager"

    const-string/jumbo v4, "alvinluo cancelRetryType: %d"

    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/f4/b;->i:Z

    goto :goto_0

    .line 8
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/f4/b;->h:Z

    :goto_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->f:Z

    long-to-float p1, p1

    .line 4
    iget p2, p0, Lcom/tencent/luggage/wxa/f4/b;->e:F

    mul-float/2addr p1, p2

    float-to-long p1, p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->d:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/f4/b;->c:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    return-void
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
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->l:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/f4/b;->k:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->m:J

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->f:Z

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v0, v2, v1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->n:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v0, v2, v1

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->p:Z

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x3

    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    const-string/jumbo v0, "Luggage.ScanRetryManager"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "alvinluo exitScanUI stayTime: %d, isUpdated: %b, onPreviewFrameCalled: %b, isRetry: %b"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->f:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/f4/b;->a(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f4/b;->a()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "luggage_scan_code_retry"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/f4/b;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f4/b;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v3, "scan_code_retry_timeout"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :cond_0
    return-wide v1
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/f4/b;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f4/b;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/luggage/wxa/f4/b;->g:I

    .line 9
    .line 10
    const-wide/16 v3, 0x1388

    .line 11
    .line 12
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/f4/b;->c:J

    .line 13
    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/f4/b;->d:J

    .line 17
    .line 18
    const/16 v5, 0xc8

    .line 19
    .line 20
    int-to-float v6, v5

    .line 21
    const/high16 v7, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr v6, v7

    .line 24
    iput v6, p0, Lcom/tencent/luggage/wxa/f4/b;->e:F

    .line 25
    .line 26
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/f4/b;->c:J

    .line 33
    .line 34
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 39
    .line 40
    const/16 v0, 0x50

    .line 41
    .line 42
    int-to-float v1, v0

    .line 43
    div-float/2addr v1, v7

    .line 44
    iput v1, p0, Lcom/tencent/luggage/wxa/f4/b;->j:F

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tencent/luggage/wxa/f4/b;->j:F

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/luggage/wxa/f4/b;->g:I

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne v1, v4, :cond_0

    .line 59
    .line 60
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/f4/b;->h:Z

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/f4/b;->i:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/f4/b;->h:Z

    .line 68
    .line 69
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/f4/b;->i:Z

    .line 70
    .line 71
    :cond_1
    :goto_0
    const/16 v6, 0xa

    .line 72
    .line 73
    new-array v6, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v6, v2

    .line 80
    .line 81
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/f4/b;->c:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v6, v4

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/f4/b;->d:J

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v6, v3

    .line 96
    .line 97
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/f4/b;->b:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v1, v6, v2

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x4

    .line 111
    aput-object v1, v6, v2

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/luggage/wxa/f4/b;->e:F

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x5

    .line 120
    aput-object v1, v6, v2

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x6

    .line 127
    aput-object v0, v6, v1

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/luggage/wxa/f4/b;->j:F

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x7

    .line 136
    aput-object v0, v6, v1

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->h:Z

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    aput-object v0, v6, v1

    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->i:Z

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/16 v1, 0x9

    .line 155
    .line 156
    aput-object v0, v6, v1

    .line 157
    .line 158
    const-string/jumbo v0, "Luggage.ScanRetryManager"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "alvinluo init retryType: %d, maxTimeout: %d, minTimeout: %d, timeout: %d, timeoutFactor config: %d, factor: %f, textureScaleFactor: %d, factor: %f, canRetry: %b, %b"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f4/b;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f4/b;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 10
    .line 11
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f4/b;->o:Z

    .line 3
    .line 4
    return-void
.end method
