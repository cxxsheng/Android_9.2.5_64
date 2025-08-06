.class public final Lfw0/v;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw0/v$a;
    }
.end annotation


# static fields
.field public static final q:Lfw0/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public k:Lq35/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfw0/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfw0/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw0/v;->q:Lfw0/v$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq35/p;)V
    .locals 5
    .param p1    # Lq35/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v0}, Ldw0/a;-><init>(FFF)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfw0/v;->k:Lq35/p;

    .line 9
    .line 10
    sget-object v0, Lfw0/v;->q:Lfw0/v$a;

    .line 11
    .line 12
    iget-wide v1, p1, Lq35/p;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lfw0/v$a;->a(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfw0/v;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lfw0/v;->k:Lq35/p;

    .line 21
    .line 22
    iget-object p1, p1, Lq35/p;->e:Lj35/e;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 27
    .line 28
    iget v1, p1, Lj35/e;->d:F

    .line 29
    .line 30
    float-to-double v1, v1

    .line 31
    iget p1, p1, Lj35/e;->e:F

    .line 32
    .line 33
    float-to-double v3, p1

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iput-object v0, p0, Lfw0/v;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 40
    .line 41
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v0, Lfw0/v$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lfw0/v$b;-><init>(Lfw0/v;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lfw0/v;->o:Lkotlin/Lazy;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-static {p1}, Lcw0/b;->a(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-double v0, v0

    .line 60
    iput-wide v0, p0, Lfw0/v;->p:D

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 7
    .param p3    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldw0/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p3, v1, v1, v0, v1}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_0
    invoke-virtual {p3, p1, p2}, Ldw0/d;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iget-object p1, p0, Lfw0/v;->k:Lq35/p;

    .line 23
    .line 24
    iget-wide p1, p1, Lq35/p;->d:J

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 31
    .line 32
    iget-object p2, p0, Lfw0/v;->k:Lq35/p;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-wide p2, p2, Lq35/p;->d:J

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    move v2, p1

    .line 52
    sget-object v4, Leu0/c;->INDEX_MARKER:Leu0/c;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x28

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "dt_eid"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "em_nearby_avatar_icon"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lfw0/v;->k:Lq35/p;

    .line 75
    .line 76
    invoke-static {p2}, Ldu0/j;->a(Lq35/p;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo p3, "nearby_frame_id"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "dt_clck"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p1
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ldw0/s;F)Z
    .locals 0
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lew0/c;->F:Lew0/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lew0/c$b;->a()Lew0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lew0/c;->E:F

    .line 8
    .line 9
    cmpl-float p1, p2, p1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final d(FFFLdw0/ad;)Ldw0/ab;
    .locals 7
    .param p4    # Ldw0/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 p1, 0x42580000    # 54.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    const/high16 p1, -0x41000000    # -0.5f

    .line 5
    .line 6
    add-float v1, p2, p1

    .line 7
    .line 8
    const/high16 p1, 0x42700000    # 60.0f

    .line 9
    .line 10
    div-float/2addr p3, p1

    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    add-float v2, p3, p1

    .line 14
    .line 15
    new-instance p1, Ldw0/ab;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v0, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 29
    .line 30
    const/high16 p4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldw0/s;)Ldw0/d;
    .locals 4
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Ldw0/s;->k:F

    .line 2
    .line 3
    iget-object v1, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v1, p1, Ldw0/s;->l:F

    .line 14
    .line 15
    iget-object v2, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    sub-float/2addr v1, v2

    .line 25
    new-instance v2, Ldw0/d;

    .line 26
    .line 27
    iget-object v3, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v3, v0

    .line 34
    iget-object p1, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v1

    .line 41
    invoke-direct {v2, v0, v1, v3, p1}, Ldw0/d;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
