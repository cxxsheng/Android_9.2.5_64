.class public final Lzt0/ii;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzt0/ii$a;
    }
.end annotation


# instance fields
.field public final a:Lzt0/if;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzt0/tk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt0/if;Lzt0/tk;)V
    .locals 0
    .param p1    # Lzt0/if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzt0/tk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt0/ii;->a:Lzt0/if;

    .line 5
    .line 6
    iput-object p2, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lzt0/td;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Lzt0/ii$b;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lzt0/ii$b;-><init>(Lzt0/ii;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "eviluin"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "blackFriend"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzt0/ii;->a:Lzt0/if;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/if;->O3()Lzt0/tx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzt0/ii;->a:Lzt0/if;

    .line 8
    .line 9
    new-instance v2, Lzt0/tx;

    .line 10
    .line 11
    iget v0, v0, Lzt0/tx;->b:I

    .line 12
    .line 13
    or-int/2addr p2, v0

    .line 14
    invoke-direct {v2, p1, p2}, Lzt0/tx;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lzt0/if;->P3(Lzt0/tx;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lzt0/if;->b0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzt0/if;->O3()Lzt0/tx;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lzt0/ii;->i()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lzt0/ii;->a:Lzt0/if;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzt0/if;->O3()Lzt0/tx;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lzt0/tx;->a:I

    .line 33
    .line 34
    iget-object v3, p0, Lzt0/ii;->a:Lzt0/if;

    .line 35
    .line 36
    new-instance v4, Lzt0/ii$c;

    .line 37
    .line 38
    invoke-direct {v4, p0, v0}, Lzt0/ii$c;-><init>(Lzt0/ii;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, Lzt0/if;->b0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/lit8 v5, v5, -0x2

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lzt0/tx;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget v0, v0, Lzt0/tx;->a:I

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, v3, Lzt0/if;->c0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v5, v2

    .line 69
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v2, v0, Lzt0/ay;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    check-cast v0, Lzt0/ay;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_1
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object v2, v3, Lzt0/if;->c0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Lzt0/ff;

    .line 89
    .line 90
    invoke-direct {v2, v3, v4}, Lzt0/ff;-><init>(Lzt0/if;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lzt0/ay;->u:Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    sget-object v4, Lzt0/ay;->x:[Lkotlin/reflect/KProperty;

    .line 96
    .line 97
    aget-object v1, v4, v1

    .line 98
    .line 99
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v3, v0, v1, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lzt0/ay;->v:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    iget-object v0, v3, Lzt0/if;->d0:Lzt0/tk;

    .line 108
    .line 109
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lzt0/tc;->o()V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_3
    return-void
.end method

.method public final d(Ljava/util/List;FLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p2, Lzt0/tk;->y:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr p2, v1

    .line 19
    float-to-long v1, p2

    .line 20
    iput-wide v1, v0, Lzt0/tk;->y:J

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 23
    .line 24
    iput-object p3, p2, Lzt0/tk;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x1

    .line 31
    xor-int/2addr p2, p3

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lzt0/tk;->o(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 40
    .line 41
    new-instance v0, Lzt0/ii$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lzt0/ii$d;-><init>(Lzt0/ii;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lzt0/tk;->e()Lzt0/tc;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "version"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p3}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    new-instance v2, Lzt0/tw;

    .line 60
    .line 61
    invoke-direct {v2, v0, p2, p1}, Lzt0/tw;-><init>(Lkotlin/jvm/functions/Function1;Lzt0/tk;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "GetCosTmpSecret"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, p3, v2}, Lzt0/tc;->s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-boolean p1, Lzt0/eq;->a:Z

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lzt0/ii;->m()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0}, Lzt0/ii;->o()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "selectChatMsgs"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lzt0/td;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lzt0/td;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v4, v4, Lzt0/td;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v5, v5, Lzt0/td;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v6, v6, Lzt0/td;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    const-string/jumbo v8, "topicid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v9, v9, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    const-string/jumbo v10, "uinname"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-object v11, v0, Lzt0/tk;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-nez v11, :cond_2

    .line 97
    .line 98
    :cond_1
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v12, Lzt0/tp;

    .line 102
    .line 103
    invoke-direct {v12, v0}, Lzt0/tp;-><init>(Lzt0/tk;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "identifier"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, "chatuin"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v13, v2}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "chattype"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "groupcode"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "eviluin"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "msgs"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v4, 0x0

    .line 156
    const-string/jumbo v5, "selectChatMsgs"

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v7, v12

    .line 161
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    iget-object v0, v0, Lzt0/tk;->k:Lzt0/po;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lzt0/po;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-boolean v0, Lzt0/eq;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lzt0/ii;->b(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lzt0/ii;->m()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lzt0/tk;->o(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lzt0/td;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "reportStatus"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "callbackId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "notifyStatus"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 58
    .line 59
    iget-object v0, v0, Lzt0/tk;->k:Lzt0/po;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v0, Lzt0/po;->a:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, v1

    .line 68
    :goto_0
    const-string/jumbo v2, "\u5b58\u5728\u6b3a\u8bc8\u9a97\u94b1\u884c\u4e3a"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-boolean v0, Lzt0/eq;->a:Z

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 82
    .line 83
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 84
    .line 85
    sget-object v2, Lzt0/ii$e;->m:Lzt0/ii$e;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 91
    .line 92
    iget-object v0, v0, Lzt0/tk;->k:Lzt0/po;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v1, v0, Lzt0/po;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    const-string/jumbo v0, "QQ\u53f7\u7801\u88ab\u76d7\u7528"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 108
    .line 109
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object v1, Lzt0/ii$f;->m:Lzt0/ii$f;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    const/16 v0, 0x9

    .line 117
    .line 118
    const/16 v1, 0x20

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lzt0/ii;->b(II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final h(Lzt0/rx;)V
    .locals 3
    .param p1    # Lzt0/rx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    iput-object p1, v0, Lzt0/tk;->l:Lzt0/rx;

    .line 4
    .line 5
    iget p1, v0, Lzt0/tk;->i:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    iget-object p1, v0, Lzt0/tk;->k:Lzt0/po;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p1, Lzt0/po;->c:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lzt0/ii;->b(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lzt0/ii;->m()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/4 p1, 0x7

    .line 36
    invoke-virtual {p0, p1, v2}, Lzt0/ii;->b(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzt0/ii;->a:Lzt0/if;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/if;->O3()Lzt0/tx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lzt0/tx;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lzt0/tc;->p()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzt0/tk;->d()Lzt0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lzt0/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_0
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 58
    .line 59
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lzt0/tc;->p()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 68
    .line 69
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lzt0/tc;->q()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lzt0/tc;->q()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v0, p0, Lzt0/ii;->a:Lzt0/if;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Lzt0/iw;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lzt0/iw;-><init>(Lzt0/ii;)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x64

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 111
    .line 112
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lzt0/tc;->q()V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v0, p0, Lzt0/ii;->a:Lzt0/if;

    .line 120
    .line 121
    invoke-virtual {v0}, Lzt0/if;->O3()Lzt0/tx;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v0, v0, Lzt0/tx;->a:I

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    if-eq v0, v1, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    if-eq v0, v1, :cond_7

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    if-eq v0, v1, :cond_7

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    if-eq v0, v1, :cond_7

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    if-eq v0, v1, :cond_7

    .line 143
    .line 144
    const/16 v1, 0xd

    .line 145
    .line 146
    if-eq v0, v1, :cond_7

    .line 147
    .line 148
    const/16 v1, 0xe

    .line 149
    .line 150
    if-eq v0, v1, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 153
    .line 154
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v6, 0xf

    .line 164
    .line 165
    invoke-static/range {v1 .. v6}, Lzt0/tc;->t(Lzt0/tc;ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 170
    .line 171
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/16 v6, 0xf

    .line 181
    .line 182
    invoke-static/range {v1 .. v6}, Lzt0/tc;->t(Lzt0/tc;ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-void
.end method

.method public final j(Lzt0/te;)V
    .locals 7
    .param p1    # Lzt0/te;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lzt0/te;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_b

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_b

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget v0, p1, Lzt0/te;->b:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_8

    .line 17
    .line 18
    if-eq v0, v2, :cond_6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    if-eq v0, p1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    if-eq v0, p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzt0/tk;->i()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v5, Lzt0/im;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lzt0/im;-><init>(Lzt0/ii;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\u5220\u9664\u8be5\u597d\u53cb"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "\u5220\u9664\u8be5\u597d\u53cb\u540e\uff0c\u4f60\u4eec\u7684\u804a\u5929\u8bb0\u5f55\u5c06\u88ab\u6e05\u9664\uff0c\u540e\u7eed\u4f60\u5c06\u4e0d\u518d\u770b\u5230\u8be5\u7528\u6237\u53d1\u5e03\u7684\u52a8\u6001\u7b49\u5185\u5bb9\u3002"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "\u8fd4\u56de"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "\u786e\u8ba4\u5220\u9664"

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 70
    .line 71
    invoke-virtual {p1}, Lzt0/tk;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 80
    .line 81
    invoke-virtual {p1}, Lzt0/tk;->e()Lzt0/tc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Lzt0/in;

    .line 86
    .line 87
    invoke-direct {v4, p0}, Lzt0/in;-><init>(Lzt0/ii;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "uin"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "1770946116"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v1, 0x0

    .line 110
    const-string/jumbo v2, "followOfficialAccounts"

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p1, Lzt0/te;->g:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x6

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->L(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    iget-object p1, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 136
    .line 137
    invoke-virtual {p1}, Lzt0/tk;->k()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v5, Lzt0/iv;

    .line 151
    .line 152
    invoke-direct {v5, p0}, Lzt0/iv;-><init>(Lzt0/ii;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "\u9000\u51fa\u7fa4\u804a"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "\u9000\u51fa\u7fa4\u804a\u540e\uff0c\u4f60\u7684\u8bbe\u5907\u4e2d\u8be5\u7fa4\u804a\u7684\u804a\u5929\u8bb0\u5f55\u5c06\u88ab\u6e05\u9664\uff0c\u8bf7\u786e\u4fdd\u4f60\u5df2\u5c06\u91cd\u8981\u4fe1\u606f\u8fdb\u884c\u4fdd\u5b58\u3002\u9000\u7fa4\u901a\u77e5\u4ec5\u7fa4\u7ba1\u7406\u5458\u53ef\u89c1\u3002"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "\u8fd4\u56de"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "\u9000\u51fa"

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    iget-object p1, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 172
    .line 173
    invoke-virtual {p1}, Lzt0/tk;->h()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_9
    iget-object p1, p0, Lzt0/ii;->a:Lzt0/if;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0}, Lzt0/ii;->a()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_a
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v5, Lzt0/ij;

    .line 203
    .line 204
    invoke-direct {v5, p0}, Lzt0/ij;-><init>(Lzt0/ii;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "\u62c9\u9ed1\u8be5\u7528\u6237"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "\u62c9\u9ed1\u8be5\u7528\u6237\u540e\uff0c\u4f60\u5c06\u4e0d\u518d\u6536\u5230\u5bf9\u65b9\u7684\u6d88\u606f\u548c\u597d\u53cb\u9a8c\u8bc1\uff0c\u5e76\u4e14\u4e92\u76f8\u770b\u4e0d\u5230\u5bf9\u65b9\u7684\u7a7a\u95f4\u548cQQ\u77ed\u89c6\u9891\u3002"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "\u8fd4\u56de"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "\u786e\u8ba4\u62c9\u9ed1"

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_b
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, p1, Lzt0/te;->g:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x6

    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->L(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    iget v0, v0, Lzt0/tk;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzt0/ii;->l()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lzt0/ii;->b(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lzt0/tk;->o(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 8
    .line 9
    new-instance v1, Lzt0/ii$g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lzt0/ii$g;-><init>(Lzt0/ii;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lzt0/ta;->a:Lzt0/ta;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lzt0/ta;->a(Lzt0/tk;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lzt0/td;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "qrt_token"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lzt0/tt;

    .line 40
    .line 41
    invoke-direct {v4, v0, v1}, Lzt0/tt;-><init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "SSOImpeach"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v2, v4}, Lzt0/tc;->s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzt0/tk;->o(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 17
    .line 18
    new-instance v1, Lzt0/ii$h;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lzt0/ii$h;-><init>(Lzt0/ii;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lzt0/ta;->a:Lzt0/ta;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lzt0/ta;->a(Lzt0/tk;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "contentValid request"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lzt0/ti;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lzt0/ti;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "SSOContentValidate"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lzt0/tc;->s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 2
    .line 3
    iget-object v0, v0, Lzt0/tk;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Lzt0/eq;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0, v1}, Lzt0/ii;->b(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lzt0/ii;->k()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v1, v0}, Lzt0/ii;->b(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 12
    .line 13
    iget-wide v4, v3, Lzt0/tk;->E:J

    .line 14
    .line 15
    sub-long/2addr v1, v4

    .line 16
    const-wide/32 v4, 0x493e0

    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v4

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v11, Lzt0/ii$i;

    .line 28
    .line 29
    invoke-direct {v11, p0}, Lzt0/ii$i;-><init>(Lzt0/ii;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "\u64cd\u4f5c\u8d85\u65f6"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "\u5f53\u524d\u4e3e\u62a5\u5df2\u63d0\u4ea4\u6210\u529f\uff0c\u4e3e\u62a5\u539f\u56e0\u7f3a\u5931\u4e0d\u4f1a\u5f71\u54cd\u5ba1\u6838\u51c6\u786e\u6027\u3002\u5982\u4f60\u4ecd\u9700\u8981\u8865\u5145\u4e3e\u62a5\u539f\u56e0\uff0c\u53ef\u5c1d\u8bd5\u91cd\u65b0\u4e3e\u62a5\u3002"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "\u597d\u7684"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x5

    .line 53
    invoke-virtual {v3, v0}, Lzt0/tk;->o(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lzt0/ii;->b:Lzt0/tk;

    .line 57
    .line 58
    new-instance v1, Lzt0/ii$j;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lzt0/ii$j;-><init>(Lzt0/ii;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lzt0/td;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v4, "appid"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lzt0/tk;->z:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v4, "sequence_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lzt0/td;->f:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v4, "eviluin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lzt0/tk;->D:Lzt0/wz;

    .line 104
    .line 105
    iget-object v3, v3, Lzt0/wz;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v4, "reason"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lzt0/tk;->o:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v4, "desc"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v4, v3}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v0, Lzt0/tk;->A:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_1

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    const-string/jumbo v4, "pics"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "phone"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ""

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 167
    .line 168
    .line 169
    iget-wide v3, v0, Lzt0/tk;->y:J

    .line 170
    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    cmp-long v3, v3, v5

    .line 174
    .line 175
    if-lez v3, :cond_2

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v3, 0x0

    .line 180
    :goto_1
    const-string/jumbo v4, "has_money_loss"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 184
    .line 185
    .line 186
    iget-wide v3, v0, Lzt0/tk;->y:J

    .line 187
    .line 188
    const-string/jumbo v5, "money_loss"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string/jumbo v4, "updateReason req "

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v2, v3}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v3, Lzt0/tu;

    .line 219
    .line 220
    invoke-direct {v3, v1}, Lzt0/tu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "UpdateImpeachReason"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v2, v3}, Lzt0/tc;->s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
