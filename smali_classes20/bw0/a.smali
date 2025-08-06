.class public final Lbw0/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J

.field public h:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbw0/a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lbw0/a;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lbw0/a;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbw0/a;->h:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbw0/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lbw0/a;->e:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lbw0/a;->g:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbw0/a;->d:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lbw0/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lbw0/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbw0/a$a;-><init>(Lbw0/a;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbw0/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v0, p0, Lbw0/a;->g:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lbw0/a;->d:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {}, Liu0/d;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    iget-wide v1, p0, Lbw0/a;->g:J

    .line 41
    .line 42
    sub-long v11, v9, v1

    .line 43
    .line 44
    iget-object v1, p0, Lbw0/a;->h:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-object v1, p0, Lbw0/a;->h:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget v1, p0, Lbw0/a;->a:F

    .line 57
    .line 58
    iget v2, p0, Lbw0/a;->b:F

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    invoke-static/range {v1 .. v7}, Lbw0/b;->a(FFDDLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    long-to-double v3, v11

    .line 66
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    div-double/2addr v5, v3

    .line 72
    mul-double/2addr v5, v1

    .line 73
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "speed="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "CameraSpeedTracker"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 100
    .line 101
    cmpg-double v1, v5, v1

    .line 102
    .line 103
    if-gez v1, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lbw0/a;->c:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    iput-wide v9, p0, Lbw0/a;->g:J

    .line 111
    .line 112
    iput-object v8, p0, Lbw0/a;->h:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 113
    .line 114
    :cond_3
    return-void
.end method
