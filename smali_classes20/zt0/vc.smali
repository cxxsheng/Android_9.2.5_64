.class public final Lzt0/vc;
.super Lzt0/ay;
.source "P"


# static fields
.field public static final synthetic D:[Lkotlin/reflect/KProperty;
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

.field public B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzt0/wz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzt0/te;",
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

.field public z:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lzt0/vc;

    .line 5
    .line 6
    const-string/jumbo v2, "curChooseReason"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCurChooseReason()Ljava/lang/String;"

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
    sput-object v0, Lzt0/vc;->D:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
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
    iput-object p1, p0, Lzt0/vc;->y:Lzt0/tk;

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
    iput-object p1, p0, Lzt0/vc;->A:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    return-void
.end method

.method public static final S2(Lzt0/vc;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p0, v0

    .line 13
    return p0
.end method

.method public static final T2(Lzt0/vc;Lzt0/te;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lzt0/te;->b:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lzt0/vc;->y:Lzt0/tk;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzt0/tk;->j()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lzt0/vc;->y:Lzt0/tk;

    .line 29
    .line 30
    invoke-virtual {p1}, Lzt0/tk;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lzt0/vc;->y:Lzt0/tk;

    .line 37
    .line 38
    invoke-virtual {p1}, Lzt0/tk;->k()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lzt0/vc;->y:Lzt0/tk;

    .line 45
    .line 46
    invoke-virtual {p0}, Lzt0/tk;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    return v0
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
    new-instance v1, Lzt0/vc$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzt0/vc$a;-><init>(Lzt0/vc;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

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
    new-instance v1, Lzt0/vc$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzt0/vc$b;-><init>(Lzt0/vc;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lzt0/og;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lzt0/vc$c;->m:Lzt0/vc$c;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lzt0/vc$d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lzt0/vc$d;-><init>(Lzt0/vc;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lzt0/vc$e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lzt0/vc$e;-><init>(Lzt0/vc;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lzt0/vc$f;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lzt0/vc$f;-><init>(Lzt0/vc;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lzt0/vc$g;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lzt0/vc$g;-><init>(Lzt0/vc;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lzt0/vc$h;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lzt0/vc$h;-><init>(Lzt0/vc;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lzt0/vc$i;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lzt0/vc$i;-><init>(Lzt0/vc;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
