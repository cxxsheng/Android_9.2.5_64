.class public final Lkw0/aa;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw0/aa$a;
    }
.end annotation


# static fields
.field public static final p:Lkw0/aa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:J


# instance fields
.field public final k:Lq35/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkw0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkw0/aa$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkw0/aa$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw0/aa;->p:Lkw0/aa$a;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    const-wide v2, 0x2a522ae00L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-long/2addr v2, v0

    .line 17
    sput-wide v2, Lkw0/aa;->q:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lq35/t;Ljava/lang/String;Lkw0/b;)V
    .locals 3
    .param p1    # Lq35/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkw0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lkw0/b;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lkw0/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p3}, Lkw0/b;->c()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v0, v1, v2}, Ldw0/a;-><init>(FFF)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkw0/aa;->k:Lq35/t;

    .line 17
    .line 18
    iput-object p2, p0, Lkw0/aa;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lkw0/aa;->m:Lkw0/b;

    .line 21
    .line 22
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p3, Lkw0/ab;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lkw0/ab;-><init>(Lkw0/aa;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lkw0/aa;->n:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance p2, Lkw0/af;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lkw0/af;-><init>(Lkw0/aa;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lkw0/aa;->o:Lkotlin/Lazy;

    .line 45
    .line 46
    iget-object p1, p1, Lq35/t;->d:Li35/k;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lju0/m;->k(Li35/k;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lqv0/h;->g()Lqv0/l;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1}, Ldw0/as;->y(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 6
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
    iget-object v0, p0, Lkw0/aa;->m:Lkw0/b;

    .line 8
    .line 9
    iget v1, v0, Lkw0/b;->g:F

    .line 10
    .line 11
    iget v2, v0, Lkw0/b;->e:F

    .line 12
    .line 13
    iget v0, v0, Lkw0/b;->f:F

    .line 14
    .line 15
    invoke-virtual {p3, v1, v1, v2, v0}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_0
    invoke-virtual {p3, p1, p2}, Ldw0/d;->a(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    const-string/jumbo p2, "onClickMarker poi="

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, p0, Lkw0/aa;->k:Lq35/t;

    .line 35
    .line 36
    iget-object p3, p3, Lq35/t;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo p3, "NBPPOIMarkerViewModel"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "dt_eid"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "em_nearby_middle_page_icon"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "dt_clck"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lkw0/aa;->k:Lq35/t;

    .line 71
    .line 72
    iget-object p1, p1, Lq35/t;->d:Li35/k;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    new-array p3, p2, [[B

    .line 78
    .line 79
    invoke-static {p1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    aput-object p1, p3, v0

    .line 85
    .line 86
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p3}, Lgu0/c;->K([[B)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearby_middle_page&nbp_source="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "&local_bundle_name=nearbypro"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x6

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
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
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final d(FFFLdw0/ad;)Ldw0/ab;
    .locals 7
    .param p4    # Ldw0/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lkw0/aa;->m:Lkw0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lkw0/b;->c:Lcom/tencent/kuikly/core/base/w;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    div-float/2addr p2, p4

    .line 10
    const/high16 p4, -0x41000000    # -0.5f

    .line 11
    .line 12
    add-float v1, p2, p4

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    div-float/2addr p3, p1

    .line 19
    add-float v2, p3, p4

    .line 20
    .line 21
    new-instance p1, Ldw0/ab;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v0, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 35
    .line 36
    const/high16 p4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldw0/s;)Ldw0/d;
    .locals 0
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
