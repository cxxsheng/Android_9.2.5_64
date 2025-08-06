.class public final Lc81/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf81/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lf81/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Z

.field public c:Lf81/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld81/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf81/d;)V
    .locals 4
    .param p1    # Lf81/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc81/c;->e:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    iget-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ld81/a;

    .line 23
    .line 24
    check-cast p1, Le81/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Le81/c;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/4 p1, -0x1

    .line 31
    invoke-direct {v1, p1, v2, v3}, Ld81/a;-><init>(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ld81/a;)Lf81/c;
    .locals 4
    .param p1    # Ld81/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc81/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lc81/c;->c:Lf81/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "append node! chain is ended!"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lf81/a;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lc81/c;->c:Lf81/a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v1, "k: "

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lc81/c;->a:Lf81/d;

    .line 28
    .line 29
    invoke-interface {v2}, Lf81/d;->key()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " append nodeV: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lf81/a;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lc81/c;->a:Lf81/d;

    .line 53
    .line 54
    invoke-interface {v0}, Lf81/d;->a()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lc81/c;->e(Ld81/a;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 66
    .line 67
    invoke-interface {p1}, Lf81/d;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p1, v0, v2

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lc81/c;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 86
    .line 87
    invoke-interface {p1}, Lf81/d;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int p1, v0

    .line 92
    new-instance v0, Lc81/b;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lc81/b;-><init>(Lc81/c;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lc81/c;->f:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    return-object p0
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x2

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lc81/c;->d(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;)Lf81/c;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc81/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lc81/c;->c:Lf81/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "appendExt! chain is ended!"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lf81/a;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lc81/c;->c:Lf81/a;

    .line 17
    .line 18
    const-string/jumbo v1, "is_first_open"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v2, "k: "

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lc81/c;->a:Lf81/d;

    .line 31
    .line 32
    invoke-interface {v3}, Lf81/d;->key()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " append ext key: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " value: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Lf81/a;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lc81/c;->e:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final d(JI)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lc81/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lc81/c;->c:Lf81/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "call end! chain is ended!"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lf81/a;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v8, Ld81/a;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, -0x1

    .line 22
    const/16 v7, 0xc

    .line 23
    .line 24
    move-object v1, v8

    .line 25
    move v2, p3

    .line 26
    move-wide v3, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Ld81/a;-><init>(IJLcom/tencent/kuikly/core/nvi/serialization/json/e;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v8}, Lc81/c;->e(Ld81/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lc81/c;->c:Lf81/a;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lf81/a;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 50
    .line 51
    invoke-interface {p1}, Lf81/d;->e()Lf81/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 56
    .line 57
    invoke-interface {p1}, Lf81/d;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 62
    .line 63
    invoke-interface {p1}, Lf81/d;->key()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 68
    .line 69
    invoke-interface {p1}, Lf81/d;->version()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 76
    .line 77
    invoke-interface {p1}, Lf81/d;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lc81/c;->e:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 83
    .line 84
    invoke-interface {p1}, Lf81/d;->f()Lf81/e;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 89
    .line 90
    invoke-interface {p1}, Lf81/d;->h()Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v0 .. v8}, Lf81/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lf81/e;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lc81/c;->b:Z

    .line 102
    .line 103
    sget-object p1, Lc81/a;->a:Lc81/a;

    .line 104
    .line 105
    iget-object p1, p0, Lc81/c;->a:Lf81/d;

    .line 106
    .line 107
    invoke-interface {p1}, Lf81/d;->key()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Lc81/a;->b:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e(Ld81/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget v0, p1, Ld81/a;->e:I

    .line 12
    .line 13
    const/16 v2, -0x2710

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ld81/a;

    .line 24
    .line 25
    iput-object v0, p1, Ld81/a;->f:Ld81/a;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lc81/c;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Ld81/a;

    .line 46
    .line 47
    iget v3, v3, Ld81/a;->a:I

    .line 48
    .line 49
    iget v4, p1, Ld81/a;->e:I

    .line 50
    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_1
    check-cast v2, Ld81/a;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iput-object v2, p1, Ld81/a;->f:Ld81/a;

    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method
