.class public final Lzt0/vw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/te;

.field public final synthetic m:Lzt0/vc;


# direct methods
.method public constructor <init>(Lzt0/vc;Lzt0/te;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/vw;->m:Lzt0/vc;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/vw;->C:Lzt0/te;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x41600000    # 14.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzt0/vw;->m:Lzt0/vc;

    .line 19
    .line 20
    iget-object v1, p0, Lzt0/vw;->C:Lzt0/te;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzt0/vc;->T2(Lzt0/vc;Lzt0/te;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzt0/rw;->b()Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 36
    .line 37
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    const-wide/32 v3, 0x4d000000

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 55
    .line 56
    const-wide/32 v3, 0x4df0f0f4

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lzt0/vw;->C:Lzt0/te;

    .line 66
    .line 67
    iget v1, v0, Lzt0/te;->a:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, v0, Lzt0/te;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget v0, v0, Lzt0/te;->b:I

    .line 80
    .line 81
    if-eq v0, v3, :cond_a

    .line 82
    .line 83
    if-eq v0, v2, :cond_8

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    if-eq v0, v1, :cond_7

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    if-eq v0, v1, :cond_5

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Lzt0/vw;->m:Lzt0/vc;

    .line 96
    .line 97
    iget-object v0, v0, Lzt0/vc;->y:Lzt0/tk;

    .line 98
    .line 99
    invoke-virtual {v0}, Lzt0/tk;->i()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    const-string/jumbo v0, "\u53bb\u5220\u9664"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string/jumbo v0, "\u5df2\u5220\u9664"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object v0, p0, Lzt0/vw;->m:Lzt0/vc;

    .line 120
    .line 121
    iget-object v0, v0, Lzt0/vc;->y:Lzt0/tk;

    .line 122
    .line 123
    invoke-virtual {v0}, Lzt0/tk;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    const-string/jumbo v0, "\u53bb\u5173\u6ce8"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const-string/jumbo v0, "\u5df2\u5173\u6ce8"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const-string/jumbo v0, "\u53bb\u52a0\u5165"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    iget-object v0, p0, Lzt0/vw;->m:Lzt0/vc;

    .line 151
    .line 152
    iget-object v0, v0, Lzt0/vc;->y:Lzt0/tk;

    .line 153
    .line 154
    invoke-virtual {v0}, Lzt0/tk;->k()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    const-string/jumbo v0, "\u53bb\u9000\u51fa"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    const-string/jumbo v0, "\u5df2\u9000\u51fa"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    iget-object v0, p0, Lzt0/vw;->m:Lzt0/vc;

    .line 175
    .line 176
    iget-object v0, v0, Lzt0/vc;->y:Lzt0/tk;

    .line 177
    .line 178
    invoke-virtual {v0}, Lzt0/tk;->h()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    const-string/jumbo v0, "\u53bb\u62c9\u9ed1"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    const-string/jumbo v0, "\u5df2\u62c9\u9ed1"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
