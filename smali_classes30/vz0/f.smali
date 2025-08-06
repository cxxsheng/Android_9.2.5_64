.class public final Lvz0/f;
.super Lvy0/p;
.source "P"

# interfaces
.implements Lvy0/g;


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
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
.field public u:F

.field public v:F

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lvz0/f;

    .line 5
    .line 6
    const-string/jumbo v2, "closeBtnY"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCloseBtnY()F"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "closeBtnAlpha"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCloseBtnAlpha()F"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lvz0/f;->y:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvy0/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    iput v0, p0, Lvz0/f;->u:F

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x43480000    # 200.0f

    .line 29
    .line 30
    add-float/2addr v0, v1

    .line 31
    iget v1, p0, Lvz0/f;->u:F

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    iput v0, p0, Lvz0/f;->v:F

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lvz0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lvz0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 6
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
    check-cast v0, Lvy0/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.closeBtn.ProductDetailCloseBtnViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lvz0/g;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    int-to-float v4, v3

    .line 45
    sub-float v4, v2, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x3dcccccd    # 0.1f

    .line 52
    .line 53
    .line 54
    cmpg-float v4, v4, v5

    .line 55
    .line 56
    if-gtz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v4, 0x3ef5c28f    # 0.48f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, v4

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v4, 0x42300000    # 44.0f

    .line 71
    .line 72
    sub-float/2addr v1, v4

    .line 73
    add-float/2addr v1, v2

    .line 74
    iget v2, p0, Lvz0/f;->u:F

    .line 75
    .line 76
    add-float/2addr v1, v2

    .line 77
    iget-object v2, p0, Lvz0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 78
    .line 79
    sget-object v4, Lvz0/f;->y:[Lkotlin/reflect/KProperty;

    .line 80
    .line 81
    aget-object v5, v4, v3

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v2, p0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lvz0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    aget-object v2, v4, v3

    .line 93
    .line 94
    invoke-interface {v1, p0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lvz0/f;->v:F

    .line 105
    .line 106
    new-instance v1, Lvz0/f$a;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, Lvz0/f$a;-><init>(Lvz0/f;Lvz0/g;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a(Lcom/tencent/kuikly/core/views/br;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    cmpg-float v1, v0, v1

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x3ef5c28f    # 0.48f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    .line 33
    .line 34
    sub-float/2addr v0, v1

    .line 35
    iget v1, p0, Lvz0/f;->v:F

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-float/2addr v1, v2

    .line 42
    iget-object v2, p0, Lvz0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    sget-object v3, Lvz0/f;->y:[Lkotlin/reflect/KProperty;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aget-object v4, v3, v4

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    int-to-float v2, v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    div-float/2addr p1, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sub-float/2addr v2, p1

    .line 75
    iget-object p1, p0, Lvz0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    aget-object v0, v3, v1

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p1, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
