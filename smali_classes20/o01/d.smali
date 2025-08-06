.class public final Lo01/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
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
    iput-object p1, p0, Lo01/d;->m:Lo01/am;

    .line 2
    .line 3
    iput-object p2, p0, Lo01/d;->C:Lo01/p;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lo01/d;->m:Lo01/am;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo01/am;->c()[[Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lo01/d;->m:Lo01/am;

    .line 10
    .line 11
    invoke-virtual {v1}, Lo01/am;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    xor-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lo01/d;->m:Lo01/am;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo01/am;->c()[[Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lo01/d;->m:Lo01/am;

    .line 35
    .line 36
    invoke-virtual {v3}, Lo01/am;->b()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aget-object v0, v0, v3

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    array-length v4, v0

    .line 49
    move v5, v2

    .line 50
    :goto_1
    if-ge v5, v4, :cond_1

    .line 51
    .line 52
    aget-object v6, v0, v5

    .line 53
    .line 54
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/high16 v7, 0x42c80000    # 100.0f

    .line 65
    .line 66
    div-float/2addr v6, v7

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-array v0, v2, [Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, [Ljava/lang/Float;

    .line 90
    .line 91
    iget-object v4, p0, Lo01/d;->m:Lo01/am;

    .line 92
    .line 93
    invoke-virtual {v4}, Lo01/am;->c()[[Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, p0, Lo01/d;->m:Lo01/am;

    .line 98
    .line 99
    invoke-virtual {v5}, Lo01/am;->b()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    aget-object v4, v4, v5

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    array-length v6, v4

    .line 108
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    array-length v6, v4

    .line 112
    move v7, v2

    .line 113
    :goto_2
    if-ge v7, v6, :cond_2

    .line 114
    .line 115
    aget-object v8, v4, v7

    .line 116
    .line 117
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    new-array v2, v2, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, [Ljava/lang/String;

    .line 139
    .line 140
    sget-object v3, Lo01/b;->m:Lo01/b;

    .line 141
    .line 142
    new-instance v4, Ly01/i;

    .line 143
    .line 144
    invoke-direct {v4, v0, v2}, Ly01/i;-><init>([Ljava/lang/Float;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lo01/d;->C:Lo01/p;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "\u5173\u6ce8"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "\u5206\u4eab"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "\u70b9\u8d5e"

    .line 164
    .line 165
    .line 166
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, p0, Lo01/d;->m:Lo01/am;

    .line 171
    .line 172
    invoke-virtual {v4}, Lo01/am;->b()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr v4, v1

    .line 177
    aget-object v1, v3, v4

    .line 178
    .line 179
    const-string/jumbo v3, "\u7528\u6237\u5360\u6bd4"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1, v3}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget v2, Lo01/p;->u:I

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lo01/al;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lo01/al;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lo01/al;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    sget-object v0, Lo01/c;->m:Lo01/c;

    .line 201
    .line 202
    invoke-static {p1, v0}, Ly01/h;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
