.class public final Ls61/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lt61/e;

.field public final synthetic m:Ls61/f;


# direct methods
.method public constructor <init>(Ls61/f;Lt61/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/h;->m:Ls61/f;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/h;->C:Lt61/e;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ls61/g;->m:Ls61/g;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls61/h;->m:Ls61/f;

    .line 9
    .line 10
    iget-object v1, p0, Ls61/h;->C:Lt61/e;

    .line 11
    .line 12
    iget-object v1, v1, Lt61/e;->a:Lp61/e;

    .line 13
    .line 14
    iget-object v1, v1, Lp61/e;->a:Lq61/g;

    .line 15
    .line 16
    iget-object v1, v1, Lq61/g;->e:Lq61/d;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lq61/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "\u653e\u5f03"

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    new-array v3, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 31
    .line 32
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string/jumbo v6, "qecommerce_skin_color_btn_secondary_red_normal"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static {v5, v6, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct {v4, v5, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 47
    .line 48
    .line 49
    aput-object v4, v3, v7

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 52
    .line 53
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v6, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    iget-object v4, p0, Ls61/h;->C:Lt61/e;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v10, Lt61/e$b;

    .line 75
    .line 76
    invoke-direct {v10, v4}, Lt61/e$b;-><init>(Lt61/e;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v11, "qecommerce_skin_color_text_primary"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v11, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v11, Lp61/j;

    .line 91
    .line 92
    invoke-direct {v11, v1, v4, v3, v10}, Lp61/j;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;[Lcom/tencent/kuikly/core/base/j;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    sget v1, Ls61/f;->u:I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Ls61/p;

    .line 101
    .line 102
    invoke-direct {v0, v11}, Ls61/p;-><init>(Lp61/j;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ls61/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ls61/h;->m:Ls61/f;

    .line 109
    .line 110
    iget-object v1, p0, Ls61/h;->C:Lt61/e;

    .line 111
    .line 112
    iget-object v1, v1, Lt61/e;->a:Lp61/e;

    .line 113
    .line 114
    iget-object v1, v1, Lp61/e;->a:Lq61/g;

    .line 115
    .line 116
    iget-object v1, v1, Lq61/g;->e:Lq61/d;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object v1, v1, Lq61/d;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    :cond_2
    const-string/jumbo v1, "\u8d2d\u4e70"

    .line 125
    .line 126
    .line 127
    :cond_3
    new-array v3, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 128
    .line 129
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 130
    .line 131
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string/jumbo v11, "qecommerce_skin_color_btn_gradient01_normal"

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v11, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v4, v10, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 143
    .line 144
    .line 145
    aput-object v4, v3, v7

    .line 146
    .line 147
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 148
    .line 149
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string/jumbo v10, "qecommerce_skin_color_btn_gradient02_normal"

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v10, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v4, v2, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 161
    .line 162
    .line 163
    aput-object v4, v3, v5

    .line 164
    .line 165
    iget-object v2, p0, Ls61/h;->C:Lt61/e;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v4, Lt61/e$d;

    .line 171
    .line 172
    invoke-direct {v4, v2}, Lt61/e$d;-><init>(Lt61/e;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v5, Lp61/j;

    .line 182
    .line 183
    invoke-direct {v5, v1, v2, v3, v4}, Lp61/j;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;[Lcom/tencent/kuikly/core/base/j;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v0, Ls61/p;

    .line 190
    .line 191
    invoke-direct {v0, v5}, Ls61/p;-><init>(Lp61/j;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ls61/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
