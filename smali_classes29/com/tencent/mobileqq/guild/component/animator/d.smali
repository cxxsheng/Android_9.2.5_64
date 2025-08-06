.class final Lcom/tencent/mobileqq/guild/component/animator/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u001e\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u001f\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001e\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010%\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010+\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/animator/d;",
        "",
        "",
        "currentTimeMillis",
        "",
        "b",
        "",
        "g",
        "f",
        "a",
        "d",
        "c",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "J",
        "getStartTimeMillis",
        "()J",
        "j",
        "(J)V",
        "startTimeMillis",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;",
        "getWavParam",
        "()Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;",
        "k",
        "(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;)V",
        "wavParam",
        "Landroid/view/animation/Interpolator;",
        "Landroid/view/animation/Interpolator;",
        "getInterpolator",
        "()Landroid/view/animation/Interpolator;",
        "i",
        "(Landroid/view/animation/Interpolator;)V",
        "interpolator",
        "Z",
        "e",
        "()Z",
        "h",
        "(Z)V",
        "isAnimating",
        "<init>",
        "(JLcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;Landroid/view/animation/Interpolator;)V",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;Landroid/view/animation/Interpolator;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wavParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "interpolator"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    return-void
.end method

.method private final b(J)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    long-to-float p1, p1

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    mul-float/2addr p1, p2

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-float p2, v1

    .line 17
    div-float/2addr p1, p2

    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method


# virtual methods
.method public final a(J)F
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/d;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->f()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->b()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->f()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    mul-float/2addr v0, p1

    .line 25
    add-float/2addr p2, v0

    .line 26
    return p2
.end method

.method public final c(J)F
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/d;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->g()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->c()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->d()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->g()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-float/2addr v0, v1

    .line 31
    mul-float/2addr v0, p1

    .line 32
    add-float/2addr p2, v0

    .line 33
    return p2
.end method

.method public final d(J)F
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/d;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->h()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->e()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->h()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    mul-float/2addr v0, p1

    .line 25
    add-float/2addr p2, v0

    .line 26
    return p2
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public final g(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final i(Landroid/view/animation/Interpolator;)V
    .locals 1
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->b:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/d;->c:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "Circle(startTimeMillis="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", wavParam="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", interpolator="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
