.class public final Lo01/p$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo01/p;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo01/p;

.field public final synthetic m:Lo01/am;


# direct methods
.method public constructor <init>(Lo01/am;Lo01/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo01/p$a;->m:Lo01/am;

    .line 2
    .line 3
    iput-object p2, p0, Lo01/p$a;->C:Lo01/p;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lo01/e;->m:Lo01/e;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo01/g;->m:Lo01/g;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lo01/i;->m:Lo01/i;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo01/p$a;->m:Lo01/am;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo01/am;->c()[[Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    xor-int/2addr v0, v2

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lo01/p$a;->m:Lo01/am;

    .line 38
    .line 39
    invoke-virtual {v0}, Lo01/am;->c()[[Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    array-length v3, v0

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    array-length v3, v0

    .line 52
    move v4, v1

    .line 53
    :goto_1
    if-ge v4, v3, :cond_1

    .line 54
    .line 55
    aget-object v5, v0, v4

    .line 56
    .line 57
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/high16 v6, 0x42c80000    # 100.0f

    .line 68
    .line 69
    div-float/2addr v5, v6

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-array v0, v1, [Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, [Ljava/lang/Float;

    .line 93
    .line 94
    iget-object v3, p0, Lo01/p$a;->m:Lo01/am;

    .line 95
    .line 96
    invoke-virtual {v3}, Lo01/am;->c()[[Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aget-object v3, v3, v1

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    array-length v5, v3

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    array-length v5, v3

    .line 109
    move v6, v1

    .line 110
    :goto_2
    if-ge v6, v5, :cond_2

    .line 111
    .line 112
    aget-object v7, v3, v6

    .line 113
    .line 114
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-array v1, v1, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, [Ljava/lang/String;

    .line 136
    .line 137
    sget-object v2, Lo01/k;->m:Lo01/k;

    .line 138
    .line 139
    new-instance v3, Ly01/i;

    .line 140
    .line 141
    invoke-direct {v3, v0, v1}, Ly01/i;-><init>([Ljava/lang/Float;[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lo01/p$a;->C:Lo01/p;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lo01/al;

    .line 153
    .line 154
    const-string/jumbo v1, "\u89c2\u770b\u7528\u6237\u5360\u6bd4"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Lo01/al;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lo01/al;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    sget-object v0, Lo01/l;->m:Lo01/l;

    .line 165
    .line 166
    invoke-static {p1, v0}, Ly01/h;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    iget-object v0, p0, Lo01/p$a;->m:Lo01/am;

    .line 170
    .line 171
    invoke-virtual {v0}, Lo01/am;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    sget-object v0, Lo01/n;->m:Lo01/n;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lo01/p$a;->C:Lo01/p;

    .line 183
    .line 184
    iget-object v1, p0, Lo01/p$a;->m:Lo01/am;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v2, Lo01/ae;

    .line 190
    .line 191
    invoke-direct {v2, v1, v0}, Lo01/ae;-><init>(Lo01/am;Lo01/p;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p1}, Lo01/ae;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v0, Lo01/o;

    .line 198
    .line 199
    iget-object v1, p0, Lo01/p$a;->m:Lo01/am;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lo01/o;-><init>(Lo01/am;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lo01/d;

    .line 205
    .line 206
    iget-object v2, p0, Lo01/p$a;->m:Lo01/am;

    .line 207
    .line 208
    iget-object v3, p0, Lo01/p$a;->C:Lo01/p;

    .line 209
    .line 210
    invoke-direct {v1, v2, v3}, Lo01/d;-><init>(Lo01/am;Lo01/p;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
