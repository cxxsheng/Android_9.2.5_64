.class public final Lsw0/bs;
.super Ler0/a;
.source "P"


# static fields
.field public static final synthetic o:[Lkotlin/reflect/KProperty;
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
.field public final b:Lk45/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lk45/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lk45/n;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lk45/n;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lku0/dq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:I

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Z

.field public n:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lsw0/bs;

    .line 5
    .line 6
    const-string/jumbo v2, "showAvatar"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getShowAvatar()Z"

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
    sput-object v0, Lsw0/bs;->o:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lk45/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lk45/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk45/n;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lk45/n;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lk45/n;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lk45/n;",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ler0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw0/bs;->b:Lk45/n;

    .line 5
    .line 6
    iput-object p2, p0, Lsw0/bs;->c:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lsw0/bs;->d:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lsw0/bs;->e:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    new-instance p2, Lju0/b;

    .line 13
    .line 14
    const-wide/16 p3, 0xc8

    .line 15
    .line 16
    invoke-direct {p2, p3, p4}, Lju0/b;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lsw0/bs;->f:Lju0/b;

    .line 20
    .line 21
    new-instance p2, Lju0/b;

    .line 22
    .line 23
    const-wide/16 p3, 0x44c

    .line 24
    .line 25
    invoke-direct {p2, p3, p4}, Lju0/b;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lsw0/bs;->g:Lju0/b;

    .line 29
    .line 30
    new-instance p2, Lku0/dq;

    .line 31
    .line 32
    invoke-direct {p2}, Lku0/dq;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lsw0/bs;->h:Lku0/dq;

    .line 36
    .line 37
    iget-object p2, p1, Lk45/n;->E:Lk45/ac;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    const/4 p4, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget v0, p2, Lk45/ac;->h:I

    .line 44
    .line 45
    if-ne v0, p3, :cond_0

    .line 46
    .line 47
    move v0, p3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, p4

    .line 50
    :goto_0
    iput-boolean v0, p0, Lsw0/bs;->i:Z

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget p2, p2, Lk45/ac;->e:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p2, p4

    .line 58
    :goto_1
    iput p2, p0, Lsw0/bs;->j:I

    .line 59
    .line 60
    iget p2, p1, Lk45/n;->G:I

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lsw0/bs;->k:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p2, p4, v1, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lsw0/bs;->l:Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    iget-object p2, p1, Lk45/n;->m:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput-boolean p2, p0, Lsw0/bs;->m:Z

    .line 89
    .line 90
    iget-object p2, p0, Lsw0/bs;->h:Lku0/dq;

    .line 91
    .line 92
    iget-object v0, p1, Lk45/n;->E:Lk45/ac;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget v0, v0, Lk45/ac;->h:I

    .line 97
    .line 98
    if-ne v0, p3, :cond_2

    .line 99
    .line 100
    move v0, p3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v0, p4

    .line 103
    :goto_2
    invoke-virtual {p2, v0}, Lku0/dq;->m(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lsw0/bs;->h:Lku0/dq;

    .line 107
    .line 108
    iget-object p1, p1, Lk45/n;->E:Lk45/ac;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget p4, p1, Lk45/ac;->e:I

    .line 113
    .line 114
    :cond_3
    invoke-virtual {p2, p4}, Lku0/dq;->n(I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lsw0/bs$a;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lsw0/bs$a;-><init>(Lsw0/bs;)V

    .line 120
    .line 121
    .line 122
    const p2, 0x51e52bad

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p0, p1}, Ler0/b;->a(Ler0/a;Lkotlin/jvm/functions/Function5;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lsw0/bs;->f:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lsw0/bs;->m(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsw0/bs;->b:Lk45/n;

    .line 15
    .line 16
    iget-object v2, v0, Lk45/n;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v3, v1, Leu0/h;->a:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Leu0/h;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Leu0/h;->b:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo v5, "onItemViewClick: "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, ", "

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v2, v6, v1, v6}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "NearbyFeedItemViewModel"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lsw0/bs;->b:Lk45/n;

    .line 74
    .line 75
    iget-object v4, v4, Lk45/n;->e:Ln45/af;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    iget-wide v4, v4, Ln45/af;->e:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    :cond_1
    const-string/jumbo v4, "0"

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v5, Lqv0/n;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-direct {v5, v6, v1, v3, v0}, Lqv0/n;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lsw0/bs;->b:Lk45/n;

    .line 101
    .line 102
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x20

    .line 108
    .line 109
    move-object v1, v4

    .line 110
    move-object v3, v5

    .line 111
    move v4, v6

    .line 112
    move-object v5, v0

    .line 113
    move-object v6, v8

    .line 114
    move v8, v9

    .line 115
    invoke-static/range {v1 .. v8}, Lqv0/f;->b(Ljava/lang/String;Ljava/lang/String;Lqv0/n;ILk45/n;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsw0/bs;->g:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lsw0/bs;->m(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lsw0/bs;->i:Z

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    iput-boolean v1, p0, Lsw0/bs;->i:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lsw0/bs;->j:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    iput v2, p0, Lsw0/bs;->j:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lsw0/bs;->j:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, p0, Lsw0/bs;->j:I

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lsw0/bs;->h:Lku0/dq;

    .line 34
    .line 35
    iget v2, p0, Lsw0/bs;->j:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v2, v3}, Lku0/dq;->l(Lku0/dq;ILjava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lsw0/bs;->b:Lk45/n;

    .line 45
    .line 46
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcv0/b;->a(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsw0/bs;->f:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lsw0/bs;->m(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsw0/bs;->b:Lk45/n;

    .line 15
    .line 16
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v0, v1}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, "0"

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v3, v0

    .line 31
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "onClickUser: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "NearbyFeedItemViewModel"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lqv0/f;->a:Lqv0/f;

    .line 90
    .line 91
    sget-object v6, Leu0/c;->POI_MIDDLE_PAGE:Leu0/c;

    .line 92
    .line 93
    iget-object v0, p0, Lsw0/bs;->b:Lk45/n;

    .line 94
    .line 95
    iget-object v7, v0, Lk45/n;->d:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual/range {v1 .. v7}, Lqv0/f;->e(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onLongClickContent "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lsw0/bs;->b:Lk45/n;

    .line 11
    .line 12
    iget-object v2, v2, Lk45/n;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "NearbyFeedItemViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsw0/bs;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v1, p0, Lsw0/bs;->b:Lk45/n;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lsw0/bs;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "nearby_click_area"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lsw0/bs;->e:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lsw0/bs;->b:Lk45/n;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
