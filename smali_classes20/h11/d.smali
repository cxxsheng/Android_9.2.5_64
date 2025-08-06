.class public final Lh11/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll11/ad;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/c;


# direct methods
.method public constructor <init>(Lh11/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/d;->m:Lh11/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll11/ad;

    .line 6
    .line 7
    iget-object v1, v1, Ll11/ad;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lh11/d;->m:Lh11/c;

    .line 12
    .line 13
    iget-object v3, v2, Lh11/c;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, Lh11/c;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lh11/d;->m:Lh11/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lh11/c;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lh11/j;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ld11/cf;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ld11/cf;-><init>(Lh11/j;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lh11/c;->q:Ld11/cf;

    .line 45
    .line 46
    iget-object v3, v2, Ld11/cf;->b:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v4, Ld11/cf;->e:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aget-object v4, v4, v5

    .line 52
    .line 53
    const-string/jumbo v6, "\u81ea\u9009"

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v2, v4, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lh11/c;->q:Ld11/cf;

    .line 60
    .line 61
    invoke-virtual {v2}, Ld11/cf;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Lh11/j;->e()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lh11/j;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lh11/j;->e()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lh11/c;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v1, Lh11/c;->q:Ld11/cf;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lh11/c;->n:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lh11/c;->t(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lh11/c;->n:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v4, v5

    .line 128
    :goto_1
    if-eqz v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1}, Lh11/c;->r()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/lit8 v3, v3, -0x1

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lh11/c;->t(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    sget-object v4, Li11/d;->a:Li11/d;

    .line 141
    .line 142
    new-instance v8, Ll11/ak;

    .line 143
    .line 144
    const/16 v4, 0xa

    .line 145
    .line 146
    invoke-direct {v8, v3, v5, v4}, Ll11/ak;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lh11/f;

    .line 150
    .line 151
    invoke-direct {v4, v1, v3}, Lh11/f;-><init>(Lh11/c;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lh11/g;

    .line 155
    .line 156
    invoke-direct {v11, v1}, Lh11/g;-><init>(Lh11/c;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 160
    .line 161
    new-instance v9, Ll11/al;

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const-wide/16 v16, 0x0

    .line 167
    .line 168
    const-wide/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x1f

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    move-object v12, v9

    .line 175
    invoke-direct/range {v12 .. v21}, Ll11/al;-><init>(Ljava/util/ArrayList;IIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Li11/f;

    .line 179
    .line 180
    invoke-direct {v10, v4}, Li11/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, "trpc.ecom.talent_search_svr.TalentSearchSvr/GetTalentsByCategory"

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
