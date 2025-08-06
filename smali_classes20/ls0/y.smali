.class public final Lls0/y;
.super Lat0/b;
.source "P"


# static fields
.field public static final synthetic v:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lls0/y;

    .line 5
    .line 6
    const-string/jumbo v2, "offsetY"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getOffsetY()F"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lls0/y;->v:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lat0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x41000000    # -0.5f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lls0/y;->u:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic S2(Lls0/y;)Lat0/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lat0/c;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lat0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.GoodsCenterHeaderViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lls0/z;

    .line 18
    .line 19
    new-instance v1, Lls0/y$a;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lls0/y$a;-><init>(Lls0/z;Lls0/y;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRHoverView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final M2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lat0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.GoodsCenterHeaderViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lls0/z;

    .line 18
    .line 19
    new-instance v1, Lls0/y$b;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lls0/y$b;-><init>(Lls0/z;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lls0/y$c;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lls0/y$c;-><init>(Lls0/y;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lls0/y$d;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lls0/y$d;-><init>(Lls0/z;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lls0/y$e;

    .line 38
    .line 39
    invoke-direct {v2, v0, p0}, Lls0/y$e;-><init>(Lls0/z;Lls0/y;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final T2(Ljava/lang/Float;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lat0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.GoodsCenterHeaderViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lls0/z;

    .line 18
    .line 19
    invoke-virtual {v0}, Lls0/z;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lls0/z;->f:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    sget-object v2, Lls0/z;->i:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-double v2, p1

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    double-to-float p1, v2

    .line 58
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    cmpl-float p1, p1, v2

    .line 63
    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lls0/y;->u:Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    sget-object v2, Lls0/y;->v:[Lkotlin/reflect/KProperty;

    .line 70
    .line 71
    aget-object v2, v2, v1

    .line 72
    .line 73
    invoke-interface {p1, p0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v2, 0x0

    .line 84
    cmpl-float p1, p1, v2

    .line 85
    .line 86
    if-ltz p1, :cond_3

    .line 87
    .line 88
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 89
    :cond_3
    iget-object p1, v0, Lls0/z;->h:Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    sget-object v2, Lls0/z;->i:[Lkotlin/reflect/KProperty;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aget-object v2, v2, v3

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {p1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lls0/z;->b:Lss0/h;

    .line 104
    .line 105
    iput-boolean v1, p1, Lms0/ay;->g:Z

    .line 106
    .line 107
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a(Lcom/tencent/kuikly/core/views/br;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lat0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.GoodsCenterHeaderViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lls0/z;

    .line 18
    .line 19
    invoke-virtual {v0}, Lls0/z;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Lls0/z;->c()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-float v0, v1, v0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    iget-object v1, p0, Lls0/y;->u:Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    sget-object v2, Lls0/y;->v:[Lkotlin/reflect/KProperty;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aget-object v2, v2, v3

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lls0/y;->T2(Ljava/lang/Float;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final x1(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x1(Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lat0/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.GoodsCenterHeaderViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lls0/z;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, v0, Lls0/z;->d:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v2, Lls0/z;->i:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v2, v2, v3

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
