.class public final Lsq0/r;
.super Lsq0/b;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lsq0/b;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsq0/r$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lsq0/r$a;-><init>(Lsq0/r;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lsq0/r;->l:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance p1, Lsq0/r$b;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lsq0/r$b;-><init>(Lsq0/r;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsq0/r;->m:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PicMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final m()Lcom/tencent/qq/ntkernel/msg/hv;
    .locals 1

    .line 1
    iget-object v0, p0, Lsq0/r;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Lsq0/s;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsq0/r;->m()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v2}, Ltq0/h;->a(Lcom/tencent/qq/ntkernel/msg/hv;Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v7, Ltq0/i;->PIC_DOWNLOAD_ORI:Ltq0/i;

    .line 46
    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v3

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v5, v1

    .line 56
    :goto_2
    check-cast v5, Lkotlin/Pair;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v4, v1

    .line 68
    :goto_3
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v2, v3

    .line 78
    :cond_6
    :goto_4
    if-nez v2, :cond_7

    .line 79
    .line 80
    :goto_5
    move-object v6, v4

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkotlin/Pair;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move-object v6, v1

    .line 101
    :goto_6
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "createMsgItem "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v4, "BabyQContentViewModel"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lsq0/r;->m()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/hv;->r()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move v8, v0

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    move v8, v3

    .line 140
    :goto_7
    invoke-virtual {p0}, Lsq0/r;->m()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/hv;->v()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :cond_a
    move v7, v3

    .line 151
    if-eqz v6, :cond_d

    .line 152
    .line 153
    if-eqz v8, :cond_d

    .line 154
    .line 155
    if-nez v7, :cond_b

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    new-instance v0, Lsq0/s;

    .line 159
    .line 160
    iget-object v1, p0, Lsq0/r;->l:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->f()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    goto :goto_8

    .line 175
    :cond_c
    const-wide/16 v1, 0x0

    .line 176
    .line 177
    :goto_8
    move-wide v9, v1

    .line 178
    move-object v5, v0

    .line 179
    invoke-direct/range {v5 .. v10}, Lsq0/s;-><init>(Ljava/lang/String;IIJ)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_d
    :goto_9
    return-object v1
.end method
