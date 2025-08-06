.class public final Ldw3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldw3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0016\n\u0002\u0008\r\u0018\u0000 \u001c2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\n\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u0002R\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\rR\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Ldw3/a;",
        "",
        "",
        "frameTimeNanos",
        "",
        "firstFrame",
        "",
        "e",
        "",
        "c",
        "a",
        "d",
        "b",
        "J",
        "lastFrameUpdateTime",
        "startFrameTime",
        "",
        "[J",
        "lastThreeFrameTimeRecords",
        "I",
        "totalFrameCount",
        "jankCount",
        "f",
        "bigJankCount",
        "g",
        "totalJankNanoTime",
        "<init>",
        "()V",
        "h",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final h:Ldw3/a$a;


# instance fields
.field private a:J

.field private b:J

.field private c:[J

.field private d:I

.field private e:I

.field private f:I

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldw3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldw3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldw3/a;->h:Ldw3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Ldw3/a;->c:[J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ldw3/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-wide v1, p0, Ldw3/a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Ldw3/a;->b:J

    .line 6
    .line 7
    sub-long/2addr v1, v3

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ldw3/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-wide v1, p0, Ldw3/a;->g:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e(JZ)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-array p3, v3, [J

    .line 8
    .line 9
    iput-object p3, p0, Ldw3/a;->c:[J

    .line 10
    .line 11
    iput v2, p0, Ldw3/a;->d:I

    .line 12
    .line 13
    iput-wide p1, p0, Ldw3/a;->b:J

    .line 14
    .line 15
    iput v2, p0, Ldw3/a;->e:I

    .line 16
    .line 17
    iput v2, p0, Ldw3/a;->f:I

    .line 18
    .line 19
    iput-wide v0, p0, Ldw3/a;->g:J

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-wide v4, p0, Ldw3/a;->a:J

    .line 24
    .line 25
    sub-long v4, p1, v4

    .line 26
    .line 27
    iget p3, p0, Ldw3/a;->d:I

    .line 28
    .line 29
    if-lt p3, v3, :cond_3

    .line 30
    .line 31
    const-wide/32 v6, 0x4f790d4

    .line 32
    .line 33
    .line 34
    cmp-long p3, v4, v6

    .line 35
    .line 36
    if-lez p3, :cond_3

    .line 37
    .line 38
    :goto_0
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Ldw3/a;->c:[J

    .line 41
    .line 42
    aget-wide v6, p3, v2

    .line 43
    .line 44
    add-long/2addr v0, v6

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    int-to-long v2, v3

    .line 49
    div-long/2addr v0, v2

    .line 50
    const/4 p3, 0x2

    .line 51
    int-to-long v2, p3

    .line 52
    mul-long/2addr v0, v2

    .line 53
    cmp-long p3, v4, v0

    .line 54
    .line 55
    if-lez p3, :cond_3

    .line 56
    .line 57
    iget p3, p0, Ldw3/a;->e:I

    .line 58
    .line 59
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    iput p3, p0, Ldw3/a;->e:I

    .line 62
    .line 63
    const-wide/32 v0, 0x773593e

    .line 64
    .line 65
    .line 66
    cmp-long p3, v4, v0

    .line 67
    .line 68
    if-lez p3, :cond_2

    .line 69
    .line 70
    iget p3, p0, Ldw3/a;->f:I

    .line 71
    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    iput p3, p0, Ldw3/a;->f:I

    .line 75
    .line 76
    :cond_2
    iget-wide v0, p0, Ldw3/a;->g:J

    .line 77
    .line 78
    add-long/2addr v0, v4

    .line 79
    iput-wide v0, p0, Ldw3/a;->g:J

    .line 80
    .line 81
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    iget-wide v0, p0, Ldw3/a;->b:J

    .line 84
    .line 85
    sub-long v0, p1, v0

    .line 86
    .line 87
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "jankCount="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Ldw3/a;->e:I

    .line 103
    .line 104
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ", bigJankCount="

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Ldw3/a;->f:I

    .line 114
    .line 115
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ", time="

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ", "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "totalJankSecond="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ldw3/a;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const-string/jumbo v0, "JankStatics"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget p3, p0, Ldw3/a;->d:I

    .line 157
    .line 158
    rem-int/lit8 v0, p3, 0x3

    .line 159
    .line 160
    iget-object v1, p0, Ldw3/a;->c:[J

    .line 161
    .line 162
    aput-wide v4, v1, v0

    .line 163
    .line 164
    add-int/lit8 p3, p3, 0x1

    .line 165
    .line 166
    iput p3, p0, Ldw3/a;->d:I

    .line 167
    .line 168
    :goto_1
    iput-wide p1, p0, Ldw3/a;->a:J

    .line 169
    .line 170
    return-void
.end method
