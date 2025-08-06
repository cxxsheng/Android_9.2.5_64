.class public final Lzt0/lj;
.super Lzt0/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzt0/lj$a;
    }
.end annotation


# static fields
.field public static final F:Lzt0/lj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic G:[Lkotlin/reflect/KProperty;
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
.field public final A:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:J

.field public E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lzt0/tk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/TextAreaView;",
            ">;"
        }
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
    const-class v1, Lzt0/lj;

    .line 5
    .line 6
    const-string/jumbo v2, "inputtedText"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getInputtedText()Ljava/lang/String;"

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
    const-string/jumbo v2, "pics"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getPics()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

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
    sput-object v0, Lzt0/lj;->G:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    new-instance v0, Lzt0/lj$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lzt0/lj$a;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzt0/lj;->F:Lzt0/lj$a;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lzt0/tk;)V
    .locals 3
    .param p1    # Lzt0/tk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzt0/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt0/lj;->y:Lzt0/tk;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2, p1, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzt0/lj;->A:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lzt0/lj;->B:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    return-void
.end method

.method public static final S2(Lzt0/lj;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzt0/lj;->B:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzt0/lj;->G:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lzt0/lj;->A:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aget-object v1, v1, v3

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    move p0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v3

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :cond_2
    :goto_1
    return v2
.end method

.method public static final T2(Lzt0/lj;)Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lzt0/lj;->B:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzt0/lj;->G:[Lkotlin/reflect/KProperty;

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
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 3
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
    new-instance v0, Lzt0/ay$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzt0/ay$a;-><init>(Lzt0/ay;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzt0/lj$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzt0/lj$c;-><init>(Lzt0/lj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lzt0/sw;->m:Lzt0/sw;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lzt0/lj$d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzt0/lj$d;-><init>(Lzt0/lj;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lzt0/og;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lzt0/lj$e;->m:Lzt0/lj$e;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lzt0/lj$f;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lzt0/lj$f;-><init>(Lzt0/lj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lzt0/lj$g;->m:Lzt0/lj$g;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lzt0/lj$h;->m:Lzt0/lj$h;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lzt0/lj$i;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lzt0/lj$i;-><init>(Lzt0/lj;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/cr;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lzt0/lj$j;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lzt0/lj$j;-><init>(Lzt0/lj;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lzt0/lj$k;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lzt0/lj$k;-><init>(Lzt0/lj;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lzt0/lj$b;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lzt0/lj$b;-><init>(Lzt0/lj;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
