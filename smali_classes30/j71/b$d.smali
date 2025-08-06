.class public final Lj71/b$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj71/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj71/b;)V
    .locals 1
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj71/b$d$b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lj71/b$d$b;-><init>(Lj71/b;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lj71/b$d;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lj71/b$d$h;->m:Lj71/b$d$h;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lj71/b$d;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lj71/b$d$f;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lj71/b$d$f;-><init>(Lj71/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lj71/b$d;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lj71/b$d$e;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lj71/b$d$e;-><init>(Lj71/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lj71/b$d;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lj71/b$d$g;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lj71/b$d$g;-><init>(Lj71/b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lj71/b$d;->e:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Lj71/b$d$a;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lj71/b$d$a;-><init>(Lj71/b;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lj71/b$d;->f:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lj71/b$d$d;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lj71/b$d$d;-><init>(Lj71/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lj71/b$d$c;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lj71/b$d$c;-><init>(Lj71/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/module/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b$d;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/module/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b$d;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/tencent/kuikly/core/module/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b$d;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/module/s;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lj71/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj71/b$d;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj71/h;

    .line 8
    .line 9
    return-object v0
.end method
