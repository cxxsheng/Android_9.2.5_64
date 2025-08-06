.class public final Lcom/tencent/luggage/wxa/ji/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ji/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ji/e$c;,
        Lcom/tencent/luggage/wxa/ji/e$a;,
        Lcom/tencent/luggage/wxa/ji/e$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/tencent/luggage/wxa/ji/e$b;

.field public static final q:Lcom/tencent/luggage/wxa/mc/g0;


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/ji/k$d;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lcom/tencent/luggage/wxa/ji/l;

.field public final e:I

.field public final f:Lcom/tencent/luggage/wxa/in/k1;

.field public final g:Lcom/tencent/luggage/wxa/ji/k$c;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Lcom/tencent/luggage/wxa/mc/r;

.field public final k:Lkotlin/Lazy;

.field public final l:Z

.field public m:Lcom/tencent/luggage/wxa/mc/g0;

.field public n:J

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ji/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ji/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ji/e;->p:Lcom/tencent/luggage/wxa/ji/e$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/mc/g0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/mc/g0;-><init>(IJJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/ji/e;->q:Lcom/tencent/luggage/wxa/mc/g0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l;ILcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/k$c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onError"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onProgress"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "cgiExecutor"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "cgiCommRequestSource"

    .line 32
    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ji/e;->c:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ji/e;->d:Lcom/tencent/luggage/wxa/ji/l;

    .line 45
    .line 46
    iput p6, p0, Lcom/tencent/luggage/wxa/ji/e;->e:I

    .line 47
    .line 48
    iput-object p7, p0, Lcom/tencent/luggage/wxa/ji/e;->f:Lcom/tencent/luggage/wxa/in/k1;

    .line 49
    .line 50
    iput-object p8, p0, Lcom/tencent/luggage/wxa/ji/e;->g:Lcom/tencent/luggage/wxa/ji/k$c;

    .line 51
    .line 52
    new-instance p4, Lcom/tencent/luggage/wxa/ji/e$e;

    .line 53
    .line 54
    invoke-direct {p4, p2, p0}, Lcom/tencent/luggage/wxa/ji/e$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/e;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ji/e;->h:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/luggage/wxa/ji/e$d;

    .line 60
    .line 61
    invoke-direct {p2, p3, p0}, Lcom/tencent/luggage/wxa/ji/e$d;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/luggage/wxa/ji/e;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/e;->i:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->c()Lcom/tencent/luggage/wxa/mc/r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e;->j:Lcom/tencent/luggage/wxa/mc/r;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/luggage/wxa/ji/e$f;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ji/e$f;-><init>(Lcom/tencent/luggage/wxa/ji/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e;->k:Lkotlin/Lazy;

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    new-array p1, p1, [Ljava/lang/Integer;

    .line 85
    .line 86
    const/16 p2, 0x65

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 p3, 0x0

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const/16 p2, 0x66

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/4 p3, 0x1

    .line 102
    aput-object p2, p1, p3

    .line 103
    .line 104
    iget p2, p7, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ji/e;->l:Z

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/luggage/wxa/ji/e;->q:Lcom/tencent/luggage/wxa/mc/g0;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e;->m:Lcom/tencent/luggage/wxa/mc/g0;

    .line 119
    .line 120
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ji/e;->o:J

    return-wide v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/e;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ji/e;->o:J

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e;->m:Lcom/tencent/luggage/wxa/mc/g0;

    return-void
.end method

.method public static final synthetic b()Lcom/tencent/luggage/wxa/mc/g0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ji/e;->q:Lcom/tencent/luggage/wxa/mc/g0;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/g0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->m:Lcom/tencent/luggage/wxa/mc/g0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ji/e;J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ji/e;->n:J

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ji/e;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ji/e;->n:J

    return-wide v0
.end method

.method public static final synthetic c()Lcom/tencent/luggage/wxa/ji/e$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ji/e;->p:Lcom/tencent/luggage/wxa/ji/e$b;

    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->i:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->j:Lcom/tencent/luggage/wxa/mc/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->g:Lcom/tencent/luggage/wxa/ji/k$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->d()Lcom/tencent/luggage/wxa/mc/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/luggage/wxa/ji/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ji/e;->l:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ji/e;->o:J

    return-wide v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/mc/o;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/o;

    return-object v0
.end method

.method public final e()V
    .locals 13

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "before QUERY_FACTORY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.CommonPkgFetcher"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ji/e;->p:Lcom/tencent/luggage/wxa/ji/e$b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->d()Lcom/tencent/luggage/wxa/mc/o;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e;->j:Lcom/tencent/luggage/wxa/mc/r;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v5

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/ji/e$b;->a(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "after QUERY_FACTORY "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v4

    instance-of v4, v4, Lcom/tencent/luggage/wxa/ji/k$g$b;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->j:Lcom/tencent/luggage/wxa/mc/r;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/mc/r;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->j:Lcom/tencent/luggage/wxa/mc/r;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/mc/r;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v4

    instance-of v4, v4, Lcom/tencent/luggage/wxa/ji/k$g$a;

    if-eqz v4, :cond_2

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "no record, will download with request "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->f()V

    return-void

    :cond_3
    if-nez v0, :cond_4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "missing record, request "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->i:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/tencent/luggage/wxa/ji/k$a;->i:Lcom/tencent/luggage/wxa/ji/k$a;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string/jumbo v3, "missing record"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_4
    iget-object v4, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v3

    :goto_3
    if-eqz v4, :cond_7

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "record.md5 is EMPTY, will download with request "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v4, v3

    goto/16 :goto_7

    .line 14
    :cond_7
    iget-object v4, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v2

    goto :goto_6

    :cond_9
    :goto_5
    move v4, v3

    :goto_6
    if-eqz v4, :cond_a

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "record.path is EMPTY, will download with request "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 16
    :cond_a
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v4

    instance-of v4, v4, Lcom/tencent/luggage/wxa/ji/k$g$b;

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/ji/k$g$b;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$g$b;->a()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "LATEST(forceUpdate) requested, will download with request "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 18
    :cond_b
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v4

    instance-of v4, v4, Lcom/tencent/luggage/wxa/ji/k$g$b;

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/ji/k$g$b;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$g$b;->b()I

    move-result v4

    iget v5, v0, Lcom/tencent/luggage/wxa/q9/d;->d:I

    if-le v4, v5, :cond_c

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "LATEST(version:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/ji/k$g$b;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ji/k$g$b;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " requested, > record.version("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/luggage/wxa/q9/d;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "))"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    move v4, v2

    :goto_7
    if-eqz v4, :cond_d

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->f()V

    return-void

    .line 21
    :cond_d
    :try_start_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/4 v4, 0x0

    .line 22
    :goto_8
    iget-object v5, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v6, "record.field_pkgPath"

    if-eqz v5, :cond_10

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    move v5, v2

    goto :goto_a

    :cond_f
    :goto_9
    move v5, v3

    :goto_a
    if-nez v5, :cond_10

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start(), pkg cached with LegacyMd5, invoke onSuccess, request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e;->h:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    iget-object v9, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    iget v11, v0, Lcom/tencent/luggage/wxa/q9/d;->d:I

    sget-object v12, Lcom/tencent/luggage/wxa/ji/k$f;->a:Lcom/tencent/luggage/wxa/ji/k$f;

    invoke-virtual/range {v7 .. v12}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/ji/k$f;)Lcom/tencent/luggage/wxa/ji/k$e;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 25
    :cond_10
    iget-object v5, v0, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    move v2, v3

    :cond_12
    if-nez v2, :cond_14

    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ji/k$d;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/a0;->a(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_13

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start(), pkg cached with NewMd5, but forceNoEncrypt, waitForDownload instead, request="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->f()V

    goto :goto_b

    .line 29
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start(), pkg cached with NewMd5, invoke onSuccess, request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e;->h:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    iget-object v9, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    iget v11, v0, Lcom/tencent/luggage/wxa/q9/d;->d:I

    sget-object v12, Lcom/tencent/luggage/wxa/ji/k$f;->a:Lcom/tencent/luggage/wxa/ji/k$f;

    invoke-virtual/range {v7 .. v12}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/ji/k$f;)Lcom/tencent/luggage/wxa/ji/k$e;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    return-void

    .line 31
    :cond_14
    iget-object v2, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start(), check existed pkg fileMd5("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")!=recordMd5("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "), request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_15
    sget-object v2, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->d()Lcom/tencent/luggage/wxa/mc/o;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/mc/d;)Lcom/tencent/luggage/wxa/ji/k$e;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start(), pkg cached by reuse logic, request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start(), no cached pkg, will download with request "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e;->f()V

    return-void
.end method

.method public final f()V
    .locals 6

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/ji/l$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ji/l$a;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    move-result v0

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/jp/a;->e:[I

    const-string/jumbo v3, "WEAPP_CODE_PKG_INTEGRATED_PACKAGE_TYPES"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v2

    const-string/jumbo v3, "PLUGINCODE_PACKAGE_TYPES"

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/jp/a;->d:[I

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->d()Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_1
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->b(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->b(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->d(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/jp/a;->d:[I

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ji/l$a;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/ji/k$g$c;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    .line 16
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->b()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->c(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v0

    .line 18
    instance-of v3, v0, Lcom/tencent/luggage/wxa/ji/k$g$c;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/tencent/luggage/wxa/ji/k$g$c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->a(I)V

    goto :goto_3

    .line 19
    :cond_4
    instance-of v3, v0, Lcom/tencent/luggage/wxa/ji/k$g$b;

    if-eqz v3, :cond_5

    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/ji/k$g$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$g$b;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->a(I)V

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ji/l$a;->a(Z)V

    goto :goto_3

    .line 22
    :cond_5
    instance-of v2, v0, Lcom/tencent/luggage/wxa/ji/k$g$a;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ji/l$a;->a(I)V

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/ji/k$g$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$g$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ji/l$a;->c(Ljava/lang/String;)V

    .line 25
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "waitForDownloadUrl "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MicroMsg.AppBrand.CommonPkgFetcher"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e;->d:Lcom/tencent/luggage/wxa/ji/l;

    new-instance v2, Lcom/tencent/luggage/wxa/ji/e$g;

    invoke-direct {v2, p0, v1}, Lcom/tencent/luggage/wxa/ji/e$g;-><init>(Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/ji/l$a;)V

    new-instance v3, Lcom/tencent/luggage/wxa/ji/e$h;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ji/e$h;-><init>(Lcom/tencent/luggage/wxa/ji/e;)V

    .line 27
    iget v4, p0, Lcom/tencent/luggage/wxa/ji/e;->e:I

    .line 28
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e;->f:Lcom/tencent/luggage/wxa/in/k1;

    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ji/l;->a(Lcom/tencent/luggage/wxa/ji/l$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILcom/tencent/luggage/wxa/in/k1;)V

    return-void
.end method
