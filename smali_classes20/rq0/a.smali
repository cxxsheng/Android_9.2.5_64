.class public final Lrq0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Lfu3/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Lrq0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrq0/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfu3/m;Ljava/util/List;IZLrq0/e;)V
    .locals 0
    .param p1    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrq0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3/m;",
            "Ljava/util/List<",
            "Lrq0/q;",
            ">;IZZ",
            "Lrq0/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq0/a;->a:Lfu3/m;

    .line 5
    .line 6
    iput p3, p0, Lrq0/a;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lrq0/a;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lrq0/a;->d:Lrq0/e;

    .line 11
    .line 12
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrq0/a;->e:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrq0/a;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lrq0/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lrq0/a;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrq0/a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrq0/q;

    .line 8
    .line 9
    iget-object v1, p0, Lrq0/a;->d:Lrq0/e;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/qq/ntkernel/msg/hk;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, v8

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/ntkernel/msg/hk;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, p1}, Lcom/tencent/qq/ntkernel/msg/hk;->f(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, p2}, Lcom/tencent/qq/ntkernel/msg/hk;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lrq0/a;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v8, p1}, Lcom/tencent/qq/ntkernel/msg/hk;->e(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lrq0/a;->b:I

    .line 34
    .line 35
    invoke-interface {v1, v8, v0, p1}, Lrq0/e;->a(Lcom/tencent/qq/ntkernel/msg/hk;Lrq0/q;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrq0/a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lrq0/a;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget v1, v0, Lrq0/a;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, v0, Lrq0/a;->b:I

    .line 23
    .line 24
    iget-object v1, v0, Lrq0/a;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lrq0/q;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "fetchMsgRecords "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "SessionMsgPerf"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Lrq0/a;->a:Lfu3/m;

    .line 61
    .line 62
    iget-wide v4, v1, Lrq0/q;->a:J

    .line 63
    .line 64
    iget-object v6, v0, Lrq0/a;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    new-instance v7, Lrq0/a$a;

    .line 71
    .line 72
    invoke-direct {v7, v1, v0}, Lrq0/a$a;-><init>(Lrq0/q;Lrq0/a;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/qq/ntkernel/msg/hi;

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    const-wide/16 v15, 0x0

    .line 85
    .line 86
    const-wide/16 v17, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x7ff

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    invoke-direct/range {v8 .. v25}, Lcom/tencent/qq/ntkernel/msg/hi;-><init>(Lfu3/m;IJJJJIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hi;->t(Lfu3/m;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hi;->l(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v5}, Lcom/tencent/qq/ntkernel/msg/hi;->r(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Lcom/tencent/qq/ntkernel/msg/hi;->n(I)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, v0, Lrq0/a;->c:Z

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hi;->u(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hi;->q(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hi;->p(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/msg/hi;->o(I)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1, v7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->w(Lcom/tencent/qq/ntkernel/msg/hi;Lcom/tencent/qq/ntkernel/msg/do;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :cond_2
    :goto_0
    const-string/jumbo v1, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lrq0/a;->a(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final d(Ljava/util/List;)Z
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lrq0/a;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-boolean v0, p0, Lrq0/a;->c:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    :goto_1
    iget-object p1, p0, Lrq0/a;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    move v5, v0

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lrq0/q;

    .line 108
    .line 109
    iget-wide v7, v6, Lrq0/q;->a:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 120
    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    iget-object v5, p0, Lrq0/a;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 129
    .line 130
    .line 131
    move v5, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-wide v7, v6, Lrq0/q;->b:J

    .line 134
    .line 135
    cmp-long v7, v7, v3

    .line 136
    .line 137
    if-lez v7, :cond_4

    .line 138
    .line 139
    iget-boolean v8, p0, Lrq0/a;->c:Z

    .line 140
    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    :cond_4
    if-gez v7, :cond_6

    .line 144
    .line 145
    iget-boolean v7, p0, Lrq0/a;->c:Z

    .line 146
    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    :cond_5
    move v7, v1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v7, v0

    .line 152
    :goto_3
    const-string/jumbo v8, "BabyQSessionDataSource"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "seq = "

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 161
    .line 162
    new-instance v10, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, " not found! , find next"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v7, v8, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, " not found! , next loop"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v8, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return v5
.end method
