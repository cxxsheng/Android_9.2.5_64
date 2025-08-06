.class public final Liw0/i;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liw0/i$a;
    }
.end annotation


# static fields
.field public static final q:Liw0/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final k:Lj35/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:D

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liw0/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Liw0/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liw0/i;->q:Liw0/i$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj35/g;)V
    .locals 6
    .param p1    # Lj35/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Ldw0/a;-><init>(FFF)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liw0/i;->k:Lj35/g;

    .line 11
    .line 12
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v1, Liw0/i$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Liw0/i$b;-><init>(Liw0/i;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Liw0/i;->m:Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Lcw0/b;->a(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-double v1, v1

    .line 31
    iput-wide v1, p0, Liw0/i;->n:D

    .line 32
    .line 33
    new-instance v1, Liw0/i$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Liw0/i$d;-><init>(Liw0/i;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Liw0/i;->o:Lkotlin/Lazy;

    .line 43
    .line 44
    iget-object p1, p1, Lj35/g;->d:Lj35/e;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 49
    .line 50
    iget v2, p1, Lj35/e;->d:F

    .line 51
    .line 52
    float-to-double v2, v2

    .line 53
    iget p1, p1, Lj35/e;->e:F

    .line 54
    .line 55
    float-to-double v4, p1

    .line 56
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Liw0/i;->l:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 60
    .line 61
    :cond_0
    new-instance p1, Liw0/i$c;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Liw0/i$c;-><init>(Liw0/i;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Liw0/i;->p:Lkotlin/Lazy;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 3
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
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    invoke-virtual {p3, v2, v2, v0, v1}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    invoke-virtual {p3, p1, p2}, Ldw0/d;->a(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Liw0/i;->k:Lj35/g;

    .line 30
    .line 31
    iget-object p2, p2, Lj35/g;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lgu0/c;->D(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p1
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ldw0/s;F)Z
    .locals 5
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lew0/c;->E:F

    .line 8
    .line 9
    iget-object p1, p1, Ldw0/s;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "mood"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    cmpl-float p1, p2, v0

    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_1
    return v4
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
    invoke-virtual {p0}, Liw0/i;->n()Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-float/2addr p2, p1

    .line 10
    const/high16 p1, -0x41000000    # -0.5f

    .line 11
    .line 12
    add-float v1, p2, p1

    .line 13
    .line 14
    invoke-virtual {p0}, Liw0/i;->n()Lcom/tencent/kuikly/core/base/w;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-float/2addr p3, p2

    .line 23
    add-float v2, p3, p1

    .line 24
    .line 25
    new-instance p1, Ldw0/ab;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v0, p2

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 39
    .line 40
    const/high16 p4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 46
    .line 47
    .line 48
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

.method public final n()Lcom/tencent/kuikly/core/base/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liw0/i;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    return-object v0
.end method
