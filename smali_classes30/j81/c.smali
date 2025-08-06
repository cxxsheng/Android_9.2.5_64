.class public final Lj81/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final h:Lr71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li81/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li81/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Li81/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr71/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lr71/a;-><init>(Lr71/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq71/a;->a:Lq71/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq71/a;->a()Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lj81/c;->h:Lr71/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li81/o;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li81/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj81/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj81/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj81/c;->c:Li81/o;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lj81/c;->d:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lj81/c;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Li81/o;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0xf

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v0, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Li81/o;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lj81/c;->g:Li81/o;

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/pager/b;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lj81/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lj81/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lj81/d;

    .line 10
    .line 11
    iget v1, v0, Lj81/d;->K:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lj81/d;->K:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lj81/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lj81/d;-><init>(Lj81/c;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lj81/d;->I:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget v1, v0, Lj81/d;->K:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    new-instance p0, Lj81/e;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lj81/e;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v8, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lj81/c;->h:Lr71/a;

    .line 68
    .line 69
    new-instance p1, Lr71/f;

    .line 70
    .line 71
    const-string/jumbo v4, "https://h5.qzone.qq.com/report/action?contenttype=json"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x6

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0x79e

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    invoke-direct/range {v3 .. v12}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 84
    .line 85
    .line 86
    iput v2, v0, Lj81/d;->K:I

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lr71/b;->POST:Lr71/b;

    .line 92
    .line 93
    iput-object v1, p1, Lr71/f;->b:Lr71/b;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lr71/a;->c(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, p2, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    check-cast p0, Lr71/g;

    .line 103
    .line 104
    iget p1, p0, Lr71/g;->b:I

    .line 105
    .line 106
    const/16 p2, 0xc8

    .line 107
    .line 108
    if-eq p1, p2, :cond_4

    .line 109
    .line 110
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object p0, p0, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    const-string/jumbo p1, "data"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    return-object p2
.end method


# virtual methods
.method public final F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "pageWillDestroy"

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lj81/c;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lj81/c;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V
    .locals 16
    .param p1    # Li81/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    const-string/jumbo v0, "page_state"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lv71/d;->a:Lv71/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lv71/d;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "2"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v1, "1"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "page_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "kuikly"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-string/jumbo v3, "kuikly_res_version"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "vas_pg"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    iget v1, v3, Li81/b;->a:I

    .line 72
    .line 73
    const/16 v2, 0x64

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v15, 0x1

    .line 77
    if-ne v1, v2, :cond_f

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v1, v1, Lj71/b;

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    sget-object v1, Lj71/b;->p0:Lj71/b$a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lj71/b$a;->a()Lj71/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v1, Lj71/b;->j0:Lj71/b$b;

    .line 96
    .line 97
    iget-wide v7, v2, Lj71/b$b;->c:J

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v9, v7, v9

    .line 102
    .line 103
    if-lez v9, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-wide v7, v2, Lj71/b$b;->d:J

    .line 107
    .line 108
    :goto_1
    iget-object v2, v1, Lj71/b;->o0:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-wide v1, v1, Lj71/b;->n0:J

    .line 118
    .line 119
    :goto_2
    sub-long/2addr v7, v1

    .line 120
    long-to-int v1, v7

    .line 121
    const/16 v2, 0x1770

    .line 122
    .line 123
    if-le v1, v2, :cond_5

    .line 124
    .line 125
    move v1, v2

    .line 126
    :cond_5
    if-lez v1, :cond_6

    .line 127
    .line 128
    const-string/jumbo v2, "vas_timecost"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v1, v6, Lj81/c;->c:Li81/o;

    .line 135
    .line 136
    if-nez v1, :cond_e

    .line 137
    .line 138
    sget-object v1, Li81/n;->a:Li81/n;

    .line 139
    .line 140
    invoke-virtual {v1}, Li81/n;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/4 v9, 0x0

    .line 154
    if-lez v8, :cond_7

    .line 155
    .line 156
    move v8, v15

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v8, v9

    .line 159
    :goto_3
    if-eqz v8, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Li81/n;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_8
    invoke-virtual {v1}, Li81/n;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-lez v2, :cond_9

    .line 174
    .line 175
    move v2, v15

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move v2, v9

    .line 178
    :goto_4
    if-eqz v2, :cond_a

    .line 179
    .line 180
    const-string/jumbo v2, "enteranceId"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 184
    .line 185
    .line 186
    :cond_a
    new-instance v1, Li81/o;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v2, "trace_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-array v2, v5, [Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v5, "trace_index"

    .line 206
    .line 207
    .line 208
    aput-object v5, v2, v9

    .line 209
    .line 210
    const-string/jumbo v5, "traceIndex"

    .line 211
    .line 212
    .line 213
    aput-object v5, v2, v15

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string/jumbo v8, "this as java.lang.String).toLowerCase()"

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    aput-object v5, v2, v8

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-lez v8, :cond_c

    .line 267
    .line 268
    move v8, v15

    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move v8, v9

    .line 271
    :goto_5
    if-eqz v8, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    const-string/jumbo v5, ""

    .line 275
    .line 276
    .line 277
    :goto_6
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string/jumbo v8, "trace_num"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-direct {v1, v0, v7, v5, v2}, Li81/o;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_e
    sget-object v7, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 298
    .line 299
    new-instance v8, Lj81/b;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    move-object v0, v8

    .line 303
    move-object/from16 v2, p0

    .line 304
    .line 305
    move-object/from16 v3, p1

    .line 306
    .line 307
    move-object/from16 v4, p6

    .line 308
    .line 309
    invoke-direct/range {v0 .. v5}, Lj81/b;-><init>(Li81/o;Lj81/c;Li81/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    const/4 v1, 0x0

    .line 314
    const/4 v2, 0x3

    .line 315
    const/4 v3, 0x0

    .line 316
    move-object/from16 p1, v7

    .line 317
    .line 318
    move-object/from16 p2, v0

    .line 319
    .line 320
    move-object/from16 p3, v1

    .line 321
    .line 322
    move-object/from16 p4, v8

    .line 323
    .line 324
    move/from16 p5, v2

    .line 325
    .line 326
    move-object/from16 p6, v3

    .line 327
    .line 328
    invoke-static/range {p1 .. p6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_f
    new-instance v0, Li81/f;

    .line 333
    .line 334
    move-object v7, v0

    .line 335
    move-object/from16 v8, p1

    .line 336
    .line 337
    move-object/from16 v9, p2

    .line 338
    .line 339
    move-object/from16 v10, p4

    .line 340
    .line 341
    move-object/from16 v11, p5

    .line 342
    .line 343
    move-object/from16 v12, p6

    .line 344
    .line 345
    move-object/from16 v13, p3

    .line 346
    .line 347
    move-object/from16 v14, p7

    .line 348
    .line 349
    move v1, v15

    .line 350
    move-object/from16 v15, p8

    .line 351
    .line 352
    invoke-direct/range {v7 .. v15}, Li81/f;-><init>(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Li81/g;

    .line 356
    .line 357
    iget-object v3, v6, Lj81/c;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v4, v6, Lj81/c;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v2, v3, v4, v0}, Li81/g;-><init>(Ljava/lang/String;Ljava/lang/String;Li81/f;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v6, Lj81/c;->f:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget v0, v6, Lj81/c;->d:I

    .line 370
    .line 371
    if-ne v0, v5, :cond_10

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Lj81/c;->c()V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_10
    if-eq v0, v1, :cond_12

    .line 378
    .line 379
    iget-boolean v0, v6, Lj81/c;->e:Z

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_11
    iput-boolean v1, v6, Lj81/c;->e:Z

    .line 385
    .line 386
    new-instance v0, Lj81/a;

    .line 387
    .line 388
    invoke-direct {v0, v6}, Lj81/a;-><init>(Lj81/c;)V

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x12c

    .line 392
    .line 393
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    :cond_12
    :goto_7
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lj81/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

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
    iget-object v0, p0, Lj81/c;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Li81/g;

    .line 39
    .line 40
    new-instance v5, Li81/e;

    .line 41
    .line 42
    iget-object v6, p0, Lj81/c;->g:Li81/o;

    .line 43
    .line 44
    invoke-direct {v5, v3, v6, v4}, Li81/e;-><init>(Li81/g;Li81/o;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    invoke-static {v1, v2, v2, v0}, Lkotlin/collections/CollectionsKt;->windowed(Ljava/lang/Iterable;IIZ)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lk81/a;->C:Lk81/a$b;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v1, v1, Lj71/b;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Lj71/b;->p0:Lj71/b$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lj71/b$a;->a()Lj71/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 80
    .line 81
    :goto_1
    move-object v5, v1

    .line 82
    new-instance v8, Lj81/c$a;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v8, v0, p0, v1}, Lj81/c$a;-><init>(Ljava/util/List;Lj81/c;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v9, 0x3

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Lj81/c;->e:Z

    .line 96
    .line 97
    iget-object v0, p0, Lj81/c;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
