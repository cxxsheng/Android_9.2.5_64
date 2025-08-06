.class public final Lga1/g;
.super Lcom/tencent/kuikly/core/render/android/performace/b;
.source "P"

# interfaces
.implements Lga1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/render/android/performace/b<",
        "Lga1/c;",
        ">;",
        "Lga1/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016R\u0016\u0010\u0017\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0017\u0010%\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008\u0015\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lga1/g;",
        "Lcom/tencent/kuikly/core/render/android/performace/b;",
        "Lga1/c;",
        "Lga1/a;",
        "",
        "u",
        "s",
        "t",
        "v",
        "",
        "c",
        "i",
        "onResume",
        "onPause",
        "onDestroy",
        "r",
        "",
        "frameTimeNanos",
        "doFrame",
        "",
        "isOpen",
        "f",
        "Z",
        "isStarted",
        "h",
        "isResumed",
        "isInForeground",
        "m",
        "J",
        "lastFrameTimeNanos",
        "C",
        "Lga1/c;",
        "frameData",
        "Lga1/b;",
        "D",
        "Lga1/b;",
        "()Lga1/b;",
        "driveFrameDetector",
        "<init>",
        "()V",
        "E",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lga1/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lga1/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lga1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga1/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lga1/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lga1/g;->E:Lga1/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/performace/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v13, Lga1/c;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/16 v11, 0x1f

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move-object v0, v13

    .line 20
    invoke-direct/range {v0 .. v12}, Lga1/c;-><init>(JJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object v13, p0, Lga1/g;->C:Lga1/c;

    .line 24
    .line 25
    new-instance v0, Lga1/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lga1/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lga1/g;->D:Lga1/b;

    .line 31
    .line 32
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lga1/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lga1/g;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lga1/g;->h:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lga1/g;->m:J

    .line 16
    .line 17
    sget-object v0, Lga1/f;->i:Lga1/f$a;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lga1/f$a;->e(Lga1/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "pause, isStarted: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lga1/g;->f:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", isResumed: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lga1/g;->h:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "KRFrameMonitor"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lga1/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lga1/g;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lga1/g;->h:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lga1/g;->m:J

    .line 16
    .line 17
    sget-object v0, Lga1/f;->i:Lga1/f$a;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lga1/f$a;->c(Lga1/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "resume, isStarted: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lga1/g;->f:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", isResumed: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lga1/g;->h:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "KRFrameMonitor"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 2
    .line 3
    const-string/jumbo v1, "star"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "KRFrameMonitor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "star, must in main thread."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, p0, Lga1/g;->i:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "activity is not in foreground."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v1, p0, Lga1/g;->f:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "has start before."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lga1/g;->m:J

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lga1/g;->f:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lga1/g;->h:Z

    .line 55
    .line 56
    sget-object v0, Lga1/f;->i:Lga1/f$a;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lga1/f$a;->c(Lga1/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lga1/g;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 6
    .line 7
    const-string/jumbo v1, "KRFrameMonitor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "stop, not start yet."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lga1/g;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lga1/g;->h:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lga1/g;->m:J

    .line 25
    .line 26
    sget-object v0, Lga1/f;->i:Lga1/f$a;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lga1/f$a;->e(Lga1/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRFrameMonitor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public doFrame(J)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lga1/g;->m:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sub-long v0, p1, v0

    .line 15
    .line 16
    iget-object v4, p0, Lga1/g;->C:Lga1/c;

    .line 17
    .line 18
    invoke-virtual {v4}, Lga1/c;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-wide/32 v7, 0xf4240

    .line 23
    .line 24
    .line 25
    div-long v9, v0, v7

    .line 26
    .line 27
    add-long/2addr v5, v9

    .line 28
    invoke-virtual {v4, v5, v6}, Lga1/c;->l(J)V

    .line 29
    .line 30
    .line 31
    const-wide/32 v4, 0xfe502b

    .line 32
    .line 33
    .line 34
    cmp-long v6, v0, v4

    .line 35
    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    sub-long/2addr v0, v4

    .line 39
    div-long v2, v0, v7

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lga1/g;->C:Lga1/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lga1/c;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    add-long/2addr v4, v2

    .line 48
    invoke-virtual {v0, v4, v5}, Lga1/c;->k(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lga1/g;->C:Lga1/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lga1/c;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    add-long/2addr v4, v6

    .line 60
    invoke-virtual {v0, v4, v5}, Lga1/c;->j(J)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lga1/g;->D:Lga1/b;

    .line 64
    .line 65
    iget-wide v4, p0, Lga1/g;->m:J

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5, p1, p2}, Lga1/b;->k(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lga1/g;->C:Lga1/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lga1/c;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    add-long/2addr v4, v6

    .line 80
    invoke-virtual {v0, v4, v5}, Lga1/c;->h(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lga1/g;->C:Lga1/c;

    .line 84
    .line 85
    invoke-virtual {v0}, Lga1/c;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    add-long/2addr v4, v2

    .line 90
    invoke-virtual {v0, v4, v5}, Lga1/c;->i(J)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lga1/g;->C:Lga1/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Lga1/c;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    add-long/2addr v1, v9

    .line 101
    invoke-virtual {v0, v1, v2}, Lga1/c;->i(J)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iput-wide p1, p0, Lga1/g;->m:J

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    iput-wide p1, p0, Lga1/g;->m:J

    .line 108
    .line 109
    return-void
.end method

.method public final f()Lga1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lga1/g;->D:Lga1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lga1/g;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lga1/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lga1/g;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lga1/g;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lga1/g;->C:Lga1/c;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ", fps: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lga1/g;->C:Lga1/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lga1/c;->c()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", driveFps: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lga1/g;->C:Lga1/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Lga1/c;->f()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "KRFrameMonitor"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Laa1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lga1/g;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lga1/g;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lga1/g;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lga1/g;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()Lga1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lga1/g;->C:Lga1/c;

    .line 2
    .line 3
    return-object v0
.end method
