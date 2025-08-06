.class public final Ltv0/f;
.super Lqv0/g;
.source "P"


# instance fields
.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:Ltv0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ltv0/f;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ltv0/a;

    .line 10
    .line 11
    invoke-direct {v1}, Ltv0/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ltv0/f;->f:Ltv0/a;

    .line 15
    .line 16
    iput-object v0, p0, Ltv0/f;->g:Ljava/lang/String;

    .line 17
    .line 18
    const v1, 0x1d4c0

    .line 19
    .line 20
    .line 21
    iput v1, p0, Ltv0/f;->h:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Ltv0/f;->l:I

    .line 25
    .line 26
    iput-object v0, p0, Ltv0/f;->m:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static final w(Ltv0/f;La45/l;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "verifiedStatus: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v3, p1, La45/l;->d:I

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    const-string/jumbo v4, "NBPMainLoginViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v0, v4}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget v0, p1, La45/l;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    const-string/jumbo v0, "ev_nearby_nonage_pop_imp"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v3, "nearby_pop_type"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    iget-object p1, p1, La45/l;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v8, Ltv0/j;

    .line 75
    .line 76
    invoke-direct {v8, p0, p1}, Ltv0/j;-><init>(Ltv0/f;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "\u9700\u8981\u5b8c\u6210\u5b9e\u540d\u8ba4\u8bc1\u624d\u80fd\u8fdb\u5165\u9644\u8fd1"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "\u79bb\u5f00"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "\u8ba4\u8bc1"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v9, 0x30

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 p1, 0x3

    .line 108
    if-ne p0, p1, :cond_5

    .line 109
    .line 110
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v5, Ltv0/k;->m:Ltv0/k;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const-string/jumbo v2, "\u62b1\u6b49\uff0c\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u6682\u4e0d\u652f\u6301\u8bbf\u95ee"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    const/4 v1, 0x0

    .line 141
    :cond_5
    :goto_3
    return v1
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltv0/f;->C()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltv0/f;->h:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x1d4c0

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ltv0/f;->h:I

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Ltv0/f;->h:I

    .line 18
    .line 19
    :goto_0
    new-instance v1, Ltv0/f$c;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, Ltv0/f$c;-><init>(ZLtv0/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ltv0/f;->g:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "start login"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqv0/g;

    .line 37
    .line 38
    invoke-virtual {v1}, Lqv0/g;->n()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p0, Ltv0/f;->l:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ltv0/f;->x(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltv0/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltv0/f;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltv0/f;->g:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "clear heat beat location timeout"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltv0/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltv0/f;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltv0/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "clear location timeout"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv0/f;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltv0/f;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltv0/f;->m:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final F(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 8

    .line 1
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmpg-double v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v5

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmpg-double v1, v6, v3

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v5

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->f()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->h()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual/range {v0 .. v7}, Leu0/o;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 0
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ltv0/f;->A(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "nearby_location: login model onLocationPermissionGranted"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltv0/f;->z(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltv0/f;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ltv0/f;->j:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ltv0/f;->B()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Ltv0/f;->i:I

    .line 13
    .line 14
    const/16 v1, -0x2714

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 19
    .line 20
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "location error in background. relocation"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Ltv0/f;->A(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltv0/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltv0/f;->f:Ltv0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltv0/p;

    .line 11
    .line 12
    invoke-direct {v2}, Ltv0/p;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ltv0/b;->m:Ltv0/b;

    .line 16
    .line 17
    new-instance v1, Liu0/c;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "trpc.lplan.user_manager_svr.User.SsoLogout"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 27
    .line 28
    new-instance v5, Ldu0/d;

    .line 29
    .line 30
    invoke-direct {v5, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, v3

    .line 38
    move-object v3, v0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Ltv0/f;->e:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Ltv0/f;->D()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ltv0/f;->C()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ltv0/f;->E()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final x(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "innerStartLogin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltv0/f;->E()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltv0/n;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ltv0/n;-><init>(Ltv0/f;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x4e20

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltv0/f;->m:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v2, p0, Ltv0/f;->f:Ltv0/a;

    .line 35
    .line 36
    new-instance v3, Ltv0/f$a;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1, v0, v1}, Ltv0/f$a;-><init>(Ltv0/f;IJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ltv0/a;->a(Lkotlin/jvm/functions/Function3;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final y(Z)Z
    .locals 4

    .line 1
    iget v0, p0, Ltv0/f;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v1, "start retry location retryCount: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Ltv0/f;->k:I

    .line 18
    .line 19
    const-string/jumbo v3, "NBPMainLoginViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ltv0/f;->k:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Ltv0/f;->k:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltv0/f;->z(Z)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public final z(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltv0/f;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltv0/m;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ltv0/m;-><init>(Ltv0/f;Z)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltv0/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ltv0/f$b;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, p0, p1}, Ltv0/f$b;-><init>(JLtv0/f;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1, v3}, Lgu0/c;->N(ZLkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
