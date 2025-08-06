.class public final Lrq0/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lrq0/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrq0/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq0/p;->a:Lrq0/p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lfp0/f;Lrq0/j;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lfp0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrq0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp0/f;",
            "Lrq0/j;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lf55/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lrq0/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lrq0/p$a;

    .line 7
    .line 8
    iget v1, v0, Lrq0/p$a;->K:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrq0/p$a;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrq0/p$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lrq0/p$a;-><init>(Lrq0/p;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p6, v0

    .line 26
    iget-object v0, p6, Lrq0/p$a;->I:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p6, Lrq0/p$a;->K:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lf55/b;

    .line 56
    .line 57
    invoke-direct {v0}, Lf55/b;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-wide p3, v0, Lf55/b;->d:J

    .line 61
    .line 62
    const-wide/16 p3, 0x14

    .line 63
    .line 64
    iput-wide p3, v0, Lf55/b;->e:J

    .line 65
    .line 66
    iput-object p5, v0, Lf55/b;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lfp0/f;->e:Lfp0/f$b;

    .line 69
    .line 70
    new-instance p5, Lrq0/p$b;

    .line 71
    .line 72
    invoke-direct {p5, v0, p2}, Lrq0/p$b;-><init>(Lf55/b;Lrq0/j;)V

    .line 73
    .line 74
    .line 75
    iput v3, p6, Lrq0/p$a;->K:I

    .line 76
    .line 77
    const p2, 0x9496

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    move-object p4, v0

    .line 82
    invoke-static/range {p1 .. p6}, Lfp0/f$b;->a(Lfp0/f$b;IILpbandk/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
