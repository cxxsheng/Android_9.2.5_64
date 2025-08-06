.class public final Lzt0/dv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/cs;

.field public final synthetic m:Lzt0/te;


# direct methods
.method public constructor <init>(Lzt0/te;Lzt0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/dv;->m:Lzt0/te;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/dv;->C:Lzt0/cs;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41d00000    # 26.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x428c0000    # 70.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzt0/dv;->m:Lzt0/te;

    .line 27
    .line 28
    iget v0, v0, Lzt0/te;->b:I

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x5

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, v4, :cond_2

    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 43
    .line 44
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Lzt0/dv;->C:Lzt0/cs;

    .line 53
    .line 54
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 55
    .line 56
    invoke-virtual {v0}, Lzt0/tk;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 63
    .line 64
    invoke-virtual {v0}, Lzt0/rw;->f()Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 73
    .line 74
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lzt0/dv;->C:Lzt0/cs;

    .line 83
    .line 84
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 85
    .line 86
    invoke-virtual {v0}, Lzt0/tk;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lzt0/dv;->C:Lzt0/cs;

    .line 93
    .line 94
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 95
    .line 96
    invoke-virtual {v0}, Lzt0/tk;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lzt0/dv;->C:Lzt0/cs;

    .line 103
    .line 104
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 105
    .line 106
    invoke-virtual {v0}, Lzt0/tk;->i()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 114
    .line 115
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 124
    .line 125
    invoke-virtual {v0}, Lzt0/rw;->f()Lcom/tencent/kuikly/core/base/h;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lzt0/a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v5, p0, Lzt0/dv;->m:Lzt0/te;

    .line 140
    .line 141
    iget-object v6, v5, Lzt0/te;->c:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v7, "activity_id"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    iget v5, v5, Lzt0/te;->b:I

    .line 150
    .line 151
    if-eq v5, v4, :cond_9

    .line 152
    .line 153
    if-eq v5, v3, :cond_8

    .line 154
    .line 155
    const/4 v3, 0x4

    .line 156
    if-eq v5, v3, :cond_7

    .line 157
    .line 158
    if-eq v5, v2, :cond_6

    .line 159
    .line 160
    if-eq v5, v1, :cond_5

    .line 161
    .line 162
    const-string/jumbo v1, ""

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const-string/jumbo v1, "\u53bb\u5220\u9664"

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const-string/jumbo v1, "\u53bb\u5173\u6ce8"

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const-string/jumbo v1, "\u53bb\u52a0\u5165"

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    const-string/jumbo v1, "\u53bb\u9000\u51fa"

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    const-string/jumbo v1, "\u53bb\u62c9\u9ed1"

    .line 183
    .line 184
    .line 185
    :goto_2
    const-string/jumbo v2, "item"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    const-string/jumbo v1, "em_safe_tipoff_module_third_kind"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
