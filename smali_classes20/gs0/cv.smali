.class public final Lgs0/cv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ce;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgs0/cs;


# direct methods
.method public constructor <init>(Lgs0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/cv;->m:Lgs0/cs;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgs0/cv;->m:Lgs0/cs;

    .line 13
    .line 14
    invoke-static {v0}, Lgs0/cs;->R2(Lgs0/cs;)Lgs0/du;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgs0/du;->G3()Les0/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Les0/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->e4(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgs0/cv;->m:Lgs0/cs;

    .line 28
    .line 29
    invoke-static {v0}, Lgs0/cs;->R2(Lgs0/cs;)Lgs0/du;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lgs0/du;->G3()Les0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Les0/d;->k:Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/base/df;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->n4(Lcom/tencent/hippykotlin/demo/pages/base/df;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lgs0/cv;->m:Lgs0/cs;

    .line 58
    .line 59
    invoke-static {v0}, Lgs0/cs;->R2(Lgs0/cs;)Lgs0/du;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lgs0/du;->G3()Les0/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Les0/d;->l:Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->a4(Lcom/tencent/hippykotlin/demo/pages/base/d;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v1, 0x42000000    # 32.0f

    .line 91
    .line 92
    sub-float/2addr v0, v1

    .line 93
    sget-object v1, Lgs0/cs;->x:Lgs0/cs$a;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/high16 v3, 0x437a0000    # 250.0f

    .line 112
    .line 113
    sub-float/2addr v2, v3

    .line 114
    const v3, 0x43dc71c7

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v1, v0, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Y3(Lcom/tencent/kuikly/core/base/w;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 128
    .line 129
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 130
    .line 131
    mul-float/2addr v0, v2

    .line 132
    const/high16 v2, 0x43780000    # 248.0f

    .line 133
    .line 134
    invoke-direct {v1, v2, v0}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Z3(Lcom/tencent/kuikly/core/base/w;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lgs0/cv;->m:Lgs0/cs;

    .line 141
    .line 142
    invoke-static {v0}, Lgs0/cs;->R2(Lgs0/cs;)Lgs0/du;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, v0, Lgs0/du;->A:Lkotlin/properties/ReadWriteProperty;

    .line 147
    .line 148
    sget-object v2, Lgs0/du;->C:[Lkotlin/reflect/KProperty;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget-object v2, v2, v3

    .line 152
    .line 153
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->j4(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lgs0/cv;->m:Lgs0/cs;

    .line 163
    .line 164
    invoke-static {v0}, Lgs0/cs;->R2(Lgs0/cs;)Lgs0/du;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lgs0/du;->G3()Les0/d;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Les0/d;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->m4(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.game_content_page.GameContentPage"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v0, Ltr0/al;

    .line 188
    .line 189
    iget-object v1, v0, Ltr0/al;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 190
    .line 191
    sget-object v2, Ltr0/al;->h0:[Lkotlin/reflect/KProperty;

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    aget-object v2, v2, v3

    .line 195
    .line 196
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->i4(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lgs0/cv;->m:Lgs0/cs;

    .line 210
    .line 211
    invoke-static {v0}, Lgs0/cs;->R2(Lgs0/cs;)Lgs0/du;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget v0, v0, Lgs0/du;->B:I

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->f4(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    xor-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->l4(Z)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
