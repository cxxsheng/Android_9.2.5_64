.class public final Lms0/ah;
.super Lat0/b;
.source "P"


# instance fields
.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lat0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lms0/ah;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    iput v0, p0, Lms0/ah;->w:F

    .line 14
    .line 15
    return-void
.end method

.method public static final S2(Lms0/ah;ILzs0/b;)Lkotlin/jvm/functions/Function1;
    .locals 2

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lms0/ay;

    .line 18
    .line 19
    new-instance v1, Lms0/as;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0, p2}, Lms0/as;-><init>(Lms0/ah;ILms0/ay;Lzs0/b;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final T2(Lms0/ah;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lat0/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lat0/a;->G3()Lat0/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lms0/ay;

    .line 18
    .line 19
    new-instance v0, Lms0/ax;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lms0/ax;-><init>(Lms0/ay;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final U2(Lms0/ah;)V
    .locals 5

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lms0/ay;

    .line 18
    .line 19
    invoke-virtual {v0}, Lms0/ay;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v2, v0, Lms0/ay;->g:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lat0/c;

    .line 36
    .line 37
    const-string/jumbo v2, "show_all_category_after_scroll"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v2, v4}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lms0/ay;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    xor-int/2addr v2, v3

    .line 50
    invoke-virtual {v0, v2}, Lms0/ay;->g(Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lat0/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lms0/ay;

    .line 67
    .line 68
    iget-object v0, v0, Lms0/ay;->a:Lat0/j;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/high16 v2, 0x3f000000    # 0.5f

    .line 72
    .line 73
    invoke-interface {v0, v3, v1, v2}, Lat0/l;->c(ZZF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lat0/c;

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    const-string/jumbo v1, "change_filter_panel_visibility"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final V2(Lms0/ah;ILzs0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    const-string/jumbo v1, "GoodsCenterCategoryView: click category="

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p2, Lzs0/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", index="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lat0/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lms0/ay;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lms0/ay;->f(ILzs0/b;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lat0/c;

    .line 63
    .line 64
    new-instance p1, Lrs0/b;

    .line 65
    .line 66
    invoke-direct {p1}, Lrs0/b;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "check_category"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public static final W2(Lms0/ah;)V
    .locals 9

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lms0/ay;

    .line 18
    .line 19
    iget-object p0, p0, Lms0/ah;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lcom/tencent/kuikly/core/views/at;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p0, v0, Lms0/ay;->f:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    sget-object v2, Lms0/ay;->i:[Lkotlin/reflect/KProperty;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    invoke-interface {p0, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final X2(Lms0/ah;)V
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lms0/ay;

    .line 18
    .line 19
    invoke-virtual {v0}, Lms0/ay;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lms0/ah;->Z2(I)Lcom/tencent/kuikly/core/layout/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr p0, v2

    .line 40
    add-float/2addr p0, v1

    .line 41
    const/high16 v1, 0x41200000    # 10.0f

    .line 42
    .line 43
    sub-float/2addr p0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 46
    .line 47
    :goto_0
    iget-object v1, v0, Lms0/ay;->e:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    sget-object v2, Lms0/ay;->i:[Lkotlin/reflect/KProperty;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aget-object v2, v2, v3

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v1, v0, v2, p0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final Y2(Lms0/ah;)V
    .locals 6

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lms0/ay;

    .line 18
    .line 19
    invoke-virtual {v0}, Lms0/ay;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lms0/ah;->Z2(I)Lcom/tencent/kuikly/core/layout/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    const/4 v4, 0x2

    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v1, v4

    .line 47
    add-float/2addr v1, v3

    .line 48
    const/high16 v3, 0x41800000    # 16.0f

    .line 49
    .line 50
    add-float/2addr v1, v3

    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    div-float/2addr v3, v4

    .line 60
    sub-float/2addr v1, v3

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lms0/ah;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/lit8 v3, v3, -0x1

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    iget v4, p0, Lms0/ah;->w:F

    .line 75
    .line 76
    mul-float/2addr v3, v4

    .line 77
    iget-object v4, p0, Lms0/ah;->u:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/tencent/kuikly/core/base/aa;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/kuikly/core/views/v;

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move v5, v2

    .line 121
    :goto_3
    add-float/2addr v3, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object p0, p0, Lms0/ah;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcom/tencent/kuikly/core/views/at;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move p0, v2

    .line 153
    :goto_4
    sub-float/2addr v3, p0

    .line 154
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    iget-object v1, v0, Lms0/ay;->f:Lkotlin/properties/ReadWriteProperty;

    .line 163
    .line 164
    sget-object v2, Lms0/ay;->i:[Lkotlin/reflect/KProperty;

    .line 165
    .line 166
    const/4 v3, 0x4

    .line 167
    aget-object v4, v2, v3

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {v1, v0, v4, p0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 177
    .line 178
    const-string/jumbo v1, "GoodsCenterCategoryView: cal content offset = "

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v4, v0, Lms0/ay;->f:Lkotlin/properties/ReadWriteProperty;

    .line 186
    .line 187
    aget-object v2, v2, v3

    .line 188
    .line 189
    invoke-interface {v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lms0/ay;

    .line 18
    .line 19
    new-instance v1, Lms0/ah$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lms0/ah$a;-><init>(Lms0/ah;Lms0/ay;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final N2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lat0/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.header.category.GoodsCenterCategoryViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lms0/ay;

    .line 21
    .line 22
    new-instance v1, Lms0/ah$b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lms0/ah$b;-><init>(Lms0/ay;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lms0/ah$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lms0/ah$c;-><init>(Lms0/ah;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Z2(I)Lcom/tencent/kuikly/core/layout/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lms0/ah;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lms0/ah;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
