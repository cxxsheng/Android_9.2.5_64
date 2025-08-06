.class public final Liu0/l;
.super Liu0/h;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Leu0/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Liu0/i;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Liu0/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Liu0/h;-><init>()V

    .line 4
    iput-object p1, p0, Liu0/l;->a:Ljava/lang/String;

    .line 5
    :try_start_0
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lgu0/c;->t()Leu0/g;

    move-result-object p1

    iput-object p1, p0, Liu0/l;->b:Leu0/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Liu0/l;->b:Leu0/g;

    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "PagePerfTechReporter"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Liu0/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liu0/l;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Liu0/l;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Liu0/l;->c:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Liu0/k;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Liu0/k;-><init>(Liu0/l;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x1388

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Liu0/l;->d:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ev_nearby_tech_perf_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Liu0/l;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-super {p0}, Liu0/h;->b()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Liu0/l;->c:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Liu0/l;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public final c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liu0/l;->b:Leu0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lgu0/c;->t()Leu0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Liu0/l;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v4, "nearby_page_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Leu0/g;->a:F

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "nearby_cpu"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    iget v3, v2, Leu0/g;->c:F

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "nearby_mem_left"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    iget v3, v2, Leu0/g;->b:F

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "nearby_mem_app"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    iget v2, v2, Leu0/g;->b:F

    .line 70
    .line 71
    iget v0, v0, Leu0/g;->b:F

    .line 72
    .line 73
    sub-float/2addr v2, v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "nearby_mem_delta"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    iget v0, p0, Liu0/l;->c:I

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_0
    const-string/jumbo v2, "nearby_is_first_report"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    return-object v1
.end method
