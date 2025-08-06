.class public final Lix0/bo;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lix0/br;",
        "Lix0/bs;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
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

.field public final v:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-class v1, Lix0/bo;

    .line 5
    .line 6
    const-string/jumbo v2, "cardDataList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCardDataList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    sput-object v0, Lix0/bo;->x:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lix0/bo;->u:Lkotlin/properties/ReadWriteProperty;

    .line 9
    .line 10
    new-instance v0, Lju0/b;

    .line 11
    .line 12
    const-wide/16 v1, 0x1f4

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lju0/b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lix0/bo;->v:Lju0/b;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic R2(Lix0/bo;)Lix0/br;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lix0/br;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lix0/bo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lix0/br;

    .line 6
    .line 7
    invoke-virtual {v0}, Lix0/br;->G3()Lhx0/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lhx0/r;->f1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 34
    .line 35
    const-string/jumbo v1, "\u6635\u79f0\u4e0d\u80fd\u4e3a\u7a7a\u54e6"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lix0/bo;->X2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "dt_eid"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "em_nearby_next_btn"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lix0/br;

    .line 60
    .line 61
    invoke-virtual {v2}, Lix0/br;->G3()Lhx0/r;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lhx0/r;->d1()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string/jumbo v3, "nearby_gender"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    sget-object v2, Lhx0/r;->m:Lhx0/r$a;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lhx0/r;->o:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lix0/br;

    .line 87
    .line 88
    invoke-virtual {v3}, Lix0/br;->G3()Lhx0/r;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lhx0/r;->b1()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    const-string/jumbo v1, "nearby_constellation"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "dt_clck"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lix0/bs;

    .line 118
    .line 119
    iget-object p0, p0, Lix0/bs;->s:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    return-void
.end method

.method public static final T2(Lix0/bo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lix0/bo;->v:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lix0/bo;->X2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "dt_eid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_nearby_constellation_btn"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dt_clck"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lix0/br;

    .line 34
    .line 35
    invoke-virtual {p0}, Lix0/br;->G3()Lhx0/r;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v0, p0, Lhx0/r;->f:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    sget-object v1, Lhx0/r;->n:[Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    aget-object v1, v1, v2

    .line 45
    .line 46
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Lhx0/r;->a1()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Lhx0/r;->Z0()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lix0/bp;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lix0/bp;-><init>(Lhx0/r;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0, v1, v2, v4}, Lgu0/c;->L(IIILkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static final U2(Lix0/bo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lix0/bo;->v:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lix0/bo;->X2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "dt_eid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_nearby_gender_btn"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dt_clck"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lix0/br;

    .line 34
    .line 35
    invoke-virtual {v0}, Lix0/br;->G3()Lhx0/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lhx0/r;->d1()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lix0/bq;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lix0/bq;-><init>(Lix0/bo;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lgu0/c;->M(ILkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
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
    new-instance v0, Lix0/bo$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lix0/bo$a;-><init>(Lix0/bo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lix0/bo;->Y2()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lix0/bo;->W2(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V2()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lix0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lix0/bo;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lix0/bo;->x:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final W2(F)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x43d20000    # 420.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lix0/bo;->V2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v4, Lix0/a;

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    mul-float/2addr v3, v0

    .line 46
    float-to-int v6, v3

    .line 47
    float-to-int v7, p1

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-float v7, v3, v0

    .line 53
    .line 54
    float-to-int v7, v7

    .line 55
    add-float v8, p1, v0

    .line 56
    .line 57
    float-to-int v8, v8

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    sub-int/2addr v7, v6

    .line 63
    if-ltz v7, :cond_1

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v2

    .line 69
    :goto_1
    int-to-float v6, v7

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    mul-float/2addr v6, v7

    .line 73
    float-to-int v8, v0

    .line 74
    int-to-float v8, v8

    .line 75
    div-float/2addr v6, v8

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/high16 v8, 0x3e800000    # 0.25f

    .line 81
    .line 82
    mul-float/2addr v8, v6

    .line 83
    const/high16 v9, 0x3f400000    # 0.75f

    .line 84
    .line 85
    add-float/2addr v8, v9

    .line 86
    iget-object v9, v4, Lix0/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 87
    .line 88
    sget-object v10, Lix0/a;->e:[Lkotlin/reflect/KProperty;

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    aget-object v12, v10, v11

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v9, v4, v12, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    int-to-float v8, v11

    .line 101
    sub-float/2addr v8, v6

    .line 102
    const/high16 v6, 0x3f000000    # 0.5f

    .line 103
    .line 104
    mul-float/2addr v8, v6

    .line 105
    iget-object v6, v4, Lix0/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    aget-object v11, v10, v9

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v6, v4, v11, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    cmpl-float v3, v3, p1

    .line 118
    .line 119
    if-lez v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v4}, Lix0/a;->a()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    neg-float v3, v3

    .line 126
    iget-object v6, v4, Lix0/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 127
    .line 128
    aget-object v8, v10, v9

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v6, v4, v8, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v4}, Lix0/a;->a()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    mul-float/2addr v3, v0

    .line 142
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v6, v9

    .line 147
    div-float v6, v0, v6

    .line 148
    .line 149
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    div-float/2addr v3, v0

    .line 154
    sub-float/2addr v7, v3

    .line 155
    iget-object v3, v4, Lix0/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 156
    .line 157
    const/4 v6, 0x3

    .line 158
    aget-object v6, v10, v6

    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v3, v4, v6, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move v3, v5

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public final X2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_nearby_new_user_register"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final Y2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lix0/bo;->V2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lix0/br;

    .line 13
    .line 14
    invoke-virtual {v0}, Lix0/br;->G3()Lhx0/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lhx0/r;->Y0()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lix0/bo;->V2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lix0/a;

    .line 56
    .line 57
    invoke-direct {v4}, Lix0/a;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, Lix0/a;->a:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v6, Lix0/a;->e:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    aget-object v6, v6, v7

    .line 66
    .line 67
    invoke-interface {v5, v4, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lix0/bo;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0x1c

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lix0/br;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/br;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lix0/bs;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
