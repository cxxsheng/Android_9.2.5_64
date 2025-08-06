.class public Lcom/tencent/tav/coremedia/CMTimeRange;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;


# instance fields
.field private duration:Lcom/tencent/tav/coremedia/CMTime;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private end:Lcom/tencent/tav/coremedia/CMTime;

.field private start:Lcom/tencent/tav/coremedia/CMTime;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->end:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    return-void
.end method

.method public static fromMs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2, p3}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static fromSeconds(FF)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/tav/coremedia/CMTime;->fromSeconds(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lcom/tencent/tav/coremedia/CMTime;->fromSeconds(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static fromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2, p3}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static getIntersection(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    move-object p1, p0

    .line 28
    move-object p0, v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, v1, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-ltz v0, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    cmp-long p0, v0, p0

    .line 97
    .line 98
    if-gez p0, :cond_4

    .line 99
    .line 100
    sget-object p0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    sget-object p0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    :goto_0
    sget-object p0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 107
    .line 108
    return-object p0
.end method

.method public static getUnions(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)[Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    move-object p1, p0

    .line 38
    move-object p0, v7

    .line 39
    :cond_2
    aput-object p0, v0, v1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-gez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v1, v3, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 85
    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-ltz v1, :cond_4

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    aput-object p0, v0, v2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    cmp-long p0, v3, v5

    .line 115
    .line 116
    if-gez p0, :cond_5

    .line 117
    .line 118
    aput-object p1, v0, v2

    .line 119
    .line 120
    :cond_5
    :goto_0
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    iget-object v2, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    return-object v0
.end method

.method public containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 4
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public containsTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Z
    .locals 4
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getEnd()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->end:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndUs()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public getStart()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isLegal()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public setDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->end:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    return-void
.end method

.method public setStart(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->end:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    return-void
.end method

.method public split(F)[Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sub-float/2addr v0, p1

    .line 38
    invoke-virtual {v4, v0}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object v1, p1, v0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v2, p1, v0

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CMTimeRange{startUs="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", durationUs="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CMTimeRange{start="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->start:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", duration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", end="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMTimeRange;->end:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
