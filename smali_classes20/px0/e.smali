.class public final Lpx0/e;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lpx0/c;",
        "Lpx0/d;",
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

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lju0/b;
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
    const-class v1, Lpx0/e;

    .line 5
    .line 6
    const-string/jumbo v2, "listViewHeight"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getListViewHeight()F"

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
    const-string/jumbo v2, "itemWidth"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getItemWidth()F"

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
    sput-object v0, Lpx0/e;->x:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x44098000    # 550.0f

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lpx0/e;->u:Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    const/high16 v0, 0x42f80000    # 124.0f

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lpx0/e;->v:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    new-instance v0, Lju0/b;

    .line 33
    .line 34
    const-wide/16 v1, 0x1f4

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lju0/b;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lpx0/e;->w:Lju0/b;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic R2(Lpx0/e;)Lpx0/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lpx0/c;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lpx0/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpx0/c;

    .line 6
    .line 7
    iget-object v0, v0, Lpx0/c;->C:Lrx0/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_kl_dynamic"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "kl_dynamic_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lpx0/c;

    .line 35
    .line 36
    iget-object p0, p0, Lpx0/c;->C:Lrx0/c;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo p2, "cur_pg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 5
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x437a0000    # 250.0f

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x3f3ae148    # 0.73f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    iget-object v2, p0, Lpx0/e;->u:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v3, Lpx0/e;->x:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget-object v3, v3, v4

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lpx0/e$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lpx0/e$a;-><init>(Lpx0/e;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lpx0/e$b;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lpx0/e$b;-><init>(Lpx0/e;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lpx0/e$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lpx0/e$c;-><init>(Lpx0/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lpx0/e$d;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lpx0/e$d;-><init>(Lpx0/e;F)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final T2()F
    .locals 3

    .line 1
    iget-object v0, p0, Lpx0/e;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lpx0/e;->x:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lpx0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lpx0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lpx0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lpx0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
