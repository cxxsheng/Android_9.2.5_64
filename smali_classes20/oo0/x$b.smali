.class public final Loo0/x$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loo0/x;->a(Ldp0/dh;Ljava/lang/String;FFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyo0/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/dh;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/x$b;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/x$b;->C:Ldp0/dh;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lyo0/o;

    .line 2
    .line 3
    iget-object v0, p0, Loo0/x$b;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Loo0/x$b;->C:Ldp0/dh;

    .line 16
    .line 17
    const-string/jumbo v2, "dt_eid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "em_bas_ai_model"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lyo0/o;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "selection_model"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Ldp0/dh;->h:Lyo0/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lyo0/b;->a()Lyo0/o;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lyo0/o;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "initial_model"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "dt_clck"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lyo0/o;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Loo0/x$b;->C:Ldp0/dh;

    .line 57
    .line 58
    iget-object v1, v1, Ldp0/dh;->h:Lyo0/b;

    .line 59
    .line 60
    iget-object v1, v1, Lyo0/b;->c:Lep0/b;

    .line 61
    .line 62
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lyo0/o;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object v1, v1, Lyo0/o;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    :cond_0
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iget v0, p1, Lyo0/o;->l:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eq v0, v1, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Loo0/x$b;->C:Ldp0/dh;

    .line 93
    .line 94
    iget-object v0, v0, Ldp0/dh;->h:Lyo0/b;

    .line 95
    .line 96
    iget-object v2, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v5, v3

    .line 114
    check-cast v5, Lyo0/o;

    .line 115
    .line 116
    iget-object v5, v5, Lyo0/o;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v0, Lyo0/b;->c:Lep0/b;

    .line 119
    .line 120
    iget-object v6, v6, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lyo0/o;

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    iget-object v4, v6, Lyo0/o;->f:Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    move-object v4, v3

    .line 139
    :cond_5
    check-cast v4, Lyo0/o;

    .line 140
    .line 141
    iget-object v2, v0, Lyo0/b;->c:Lep0/b;

    .line 142
    .line 143
    iget-object v2, v2, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v4, 0xa

    .line 153
    .line 154
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lyo0/o;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    iput-boolean v5, v4, Lyo0/o;->k:Z

    .line 179
    .line 180
    iget-object v5, p1, Lyo0/o;->f:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, v4, Lyo0/o;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    iput-boolean v1, v4, Lyo0/o;->k:Z

    .line 191
    .line 192
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    invoke-virtual {v0, p1}, Lyo0/b;->b(Lyo0/o;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k1()V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
