.class public Lqp/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqp/c$a;
    }
.end annotation


# static fields
.field private static volatile o:Lqp/c;

.field private static final p:[I

.field private static final q:[I

.field private static final r:[I

.field private static final s:[I


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Lqp/c$a;

.field private h:Lqp/c$a;

.field private i:Lqp/c$a;

.field private j:Lqp/c$a;

.field private k:Lqp/c$a;

.field private l:Lqp/c$a;

.field private m:I

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lqp/c;->p:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lqp/c;->q:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lqp/c;->r:[I

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_3

    .line 27
    .line 28
    .line 29
    sput-object v0, Lqp/c;->s:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x1f4
        0x3e8
        0x7d0
        0xbb8
        0xfa0
        0x1388
        0x1770
        0x989680
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 4
        0x5
        0xa
        0x14
        0x1e
        0x32
        0x64
        0xc8
        0x989680
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 4
        0x7d0
        0xbb8
        0xfa0
        0x1388
        0x1770
        0x1f40
        0x2710
        0x989680
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_3
    .array-data 4
        0x2ee0
        0x3a98
        0x4e20
        0x7530
        0x9c40
        0xc350
        0xea60
        0x989680
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lqp/c;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lqp/c;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lqp/c;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lqp/c;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lqp/c;->e:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lqp/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lqp/c$a;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, p0, v3}, Lqp/c$a;-><init>(Lqp/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lqp/c;->g:Lqp/c$a;

    .line 26
    .line 27
    new-instance v2, Lqp/c$a;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, p0, v3}, Lqp/c$a;-><init>(Lqp/c;I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lqp/c;->h:Lqp/c$a;

    .line 34
    .line 35
    new-instance v2, Lqp/c$a;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v2, p0, v3}, Lqp/c$a;-><init>(Lqp/c;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lqp/c;->i:Lqp/c$a;

    .line 42
    .line 43
    new-instance v2, Lqp/c$a;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lqp/c$a;-><init>(Lqp/c;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lqp/c;->j:Lqp/c$a;

    .line 51
    .line 52
    new-instance v2, Lqp/c$a;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p0, v3}, Lqp/c$a;-><init>(Lqp/c;I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lqp/c;->k:Lqp/c$a;

    .line 59
    .line 60
    new-instance v2, Lqp/c$a;

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lqp/c$a;-><init>(Lqp/c;I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lqp/c;->l:Lqp/c$a;

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    iput v2, p0, Lqp/c;->m:I

    .line 69
    .line 70
    iput-wide v0, p0, Lqp/c;->n:J

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic a()[I
    .locals 1

    .line 1
    sget-object v0, Lqp/c;->p:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Lqp/c;->q:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()[I
    .locals 1

    .line 1
    sget-object v0, Lqp/c;->s:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()[I
    .locals 1

    .line 1
    sget-object v0, Lqp/c;->r:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()V
    .locals 2

    .line 1
    const-class v0, Lqp/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lqp/c;->o:Lqp/c;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public static g()Lqp/c;
    .locals 2

    .line 1
    sget-object v0, Lqp/c;->o:Lqp/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lqp/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqp/c;->o:Lqp/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqp/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lqp/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqp/c;->o:Lqp/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lqp/c;->o:Lqp/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public e(II)V
    .locals 1

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lqp/c;->j:Lqp/c$a;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lqp/c$a;->a(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lqp/c;->i:Lqp/c$a;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lqp/c$a;->a(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object p1, p0, Lqp/c;->h:Lqp/c$a;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lqp/c$a;->a(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p1, p0, Lqp/c;->g:Lqp/c$a;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lqp/c$a;->a(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-wide v2, p0, Lqp/c;->n:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v6, p0, Lqp/c;->n:J

    .line 18
    .line 19
    sub-long/2addr v2, v6

    .line 20
    long-to-int v0, v2

    .line 21
    iget v2, p0, Lqp/c;->m:I

    .line 22
    .line 23
    const/16 v3, 0x2710

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lqp/c;->k:Lqp/c$a;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v2}, Lqp/c$a;->b(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-lt v0, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lqp/c;->l:Lqp/c$a;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v2}, Lqp/c$a;->b(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iput-wide v4, p0, Lqp/c;->n:J

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Report Aibot receiveStatus: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", prevStatus: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lqp/c;->m:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", waitTime: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "AdelieAVQualityReport"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput p1, p0, Lqp/c;->m:I

    .line 91
    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lqp/c;->n:J

    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    .line 2
    .line 3
    .line 4
    new-instance v4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lqp/c;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "self_uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lqp/c;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "aibot_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lqp/c;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "start_ts"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lqp/c;->d:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "enter_room_ts"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lqp/c;->e:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "quit_room_ts"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lqp/c;->f:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "\\|"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    array-length v2, v0

    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    if-ge v1, v2, :cond_0

    .line 83
    .line 84
    aget-object v2, v0, v1

    .line 85
    .line 86
    add-int/lit8 v3, v1, 0x1

    .line 87
    .line 88
    aget-object v3, v0, v3

    .line 89
    .line 90
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lqp/c;->g:Lqp/c$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lqp/c$a;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "asr_time_stat"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lqp/c;->g:Lqp/c$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lqp/c$a;->c()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "asr_time_avg"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lqp/c;->h:Lqp/c$a;

    .line 125
    .line 126
    invoke-virtual {v0}, Lqp/c$a;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "qpilot_llm_stat"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lqp/c;->h:Lqp/c$a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lqp/c$a;->c()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "qpilot_llm_avg"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lqp/c;->i:Lqp/c$a;

    .line 153
    .line 154
    invoke-virtual {v0}, Lqp/c$a;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "tts_stat"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lqp/c;->i:Lqp/c$a;

    .line 165
    .line 166
    invoke-virtual {v0}, Lqp/c$a;->c()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "tts_avg"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lqp/c;->j:Lqp/c$a;

    .line 181
    .line 182
    invoke-virtual {v0}, Lqp/c$a;->e()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "text_to_voice_stat"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lqp/c;->j:Lqp/c$a;

    .line 193
    .line 194
    invoke-virtual {v0}, Lqp/c$a;->c()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "text_to_voice_avg"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lqp/c;->k:Lqp/c$a;

    .line 209
    .line 210
    invoke-virtual {v0}, Lqp/c$a;->c()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "aibot_audio_reply_wait_time_avg"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lqp/c;->k:Lqp/c$a;

    .line 225
    .line 226
    invoke-virtual {v0}, Lqp/c$a;->e()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string/jumbo v1, "aibot_audio_reply_wait_time_stat"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lqp/c;->k:Lqp/c$a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lqp/c$a;->d()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "aibot_audio_reply_count"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lqp/c;->l:Lqp/c$a;

    .line 253
    .line 254
    invoke-virtual {v0}, Lqp/c$a;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string/jumbo v1, "except_aibot_audio_reply_wait_time_stat"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lqp/c;->l:Lqp/c$a;

    .line 265
    .line 266
    invoke-virtual {v0}, Lqp/c$a;->d()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "except_aibot_audio_reply_count"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_1

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/util/Map$Entry;

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, ":"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "; "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "Report Aibot quality info: "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v1, "AdelieAVQualityReport"

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "0DOU0EDF8O4GDAXD"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "adelie_av_quality_report"

    .line 367
    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    const/4 v5, 0x1

    .line 371
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->reportWithAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqp/c;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqp/c;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqp/c;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqp/c;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqp/c;->c:J

    .line 2
    .line 3
    return-void
.end method
