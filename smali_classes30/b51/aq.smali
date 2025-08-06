.class public Lb51/aq;
.super Lb51/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb51/h<",
        "Lb51/ac;",
        "Lb51/ad;",
        "Lm41/c;",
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

.field public v:I

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lb51/aq;

    .line 5
    .line 6
    const-string/jumbo v2, "subPlayIndex"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSubPlayIndex()I"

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
    sput-object v0, Lb51/aq;->x:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lb51/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lb51/aq;->u:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    return-void
.end method

.method public static final W2(Lb51/aq;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb51/ac;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb51/a;->G3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb51/ac;

    .line 16
    .line 17
    iget v1, v1, Lb51/a;->B:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lb51/aq;->w:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lb51/aq;->w:Z

    .line 27
    .line 28
    iget v0, p0, Lb51/aq;->v:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lb51/aq;->b3(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lb51/aq;->w:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lb51/aq;->w:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lb51/ac;

    .line 46
    .line 47
    invoke-virtual {v1}, Lb51/a;->G3()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, -0x2

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lb51/aq;->u:Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    sget-object v3, Lb51/aq;->x:[Lkotlin/reflect/KProperty;

    .line 57
    .line 58
    aget-object v0, v3, v0

    .line 59
    .line 60
    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lb51/aq;->v:I

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lb51/aq;->b3(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput v0, p0, Lb51/aq;->v:I

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {p0, v0}, Lb51/aq;->b3(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic X2(Lb51/aq;)Lb51/ac;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb51/ac;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final U2(Lm41/d;FILcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 1

    .line 1
    check-cast p1, Lm41/c;

    .line 2
    .line 3
    new-instance v0, Lb51/af;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p3, p1}, Lb51/af;-><init>(FLb51/aq;ILm41/c;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ld51/dv;

    .line 9
    .line 10
    invoke-direct {p2}, Ld51/dv;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lb51/ah;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lb51/ah;-><init>(Lm41/c;Lb51/aq;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lc51/j;

    .line 22
    .line 23
    invoke-direct {p3}, Lc51/j;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p3, p2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lb51/ap;

    .line 30
    .line 31
    invoke-direct {p2, p1, p0}, Lb51/ap;-><init>(Lm41/c;Lb51/aq;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p4, p2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public Y2(Lc51/a;)V
    .locals 3
    .param p1    # Lc51/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u76f4\u64ad\u4e2d"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Lc51/a;->A:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 7
    .line 8
    const-wide v1, 0xffff6f50L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lc51/a;->B:Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 19
    .line 20
    const-wide v1, 0xb242140eL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lc51/a;->E:Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    return-void
.end method

.method public Z2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/co;->a:Lcom/tencent/hippykotlin/demo/pages/base/co;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/co;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public a3()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lb51/ac;

    .line 2
    .line 3
    invoke-direct {v0}, Lb51/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb51/aq;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lb51/aq;->x:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lb51/ad;

    .line 2
    .line 3
    invoke-direct {v0}, Lb51/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->e1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb51/aq$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lb51/aq$a;-><init>(Lb51/aq;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb51/aq$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lb51/aq$b;-><init>(Lb51/aq;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
