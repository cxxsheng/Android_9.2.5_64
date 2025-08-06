.class public final Lc01/h;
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
.field public final synthetic m:Lh01/ba;


# direct methods
.method public constructor <init>(Lh01/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc01/h;->m:Lh01/ba;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41400000    # 12.0f

    .line 12
    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x41800000    # 16.0f

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lc01/h;->m:Lh01/ba;

    .line 25
    .line 26
    invoke-virtual {v0}, Lh01/ba;->b()Lh01/av;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lh01/av;->d()Lh01/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lc01/h;->m:Lh01/ba;

    .line 38
    .line 39
    invoke-virtual {v0}, Lh01/ba;->b()Lh01/av;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lh01/av;->d()Lh01/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Lh01/a;->a:Ll11/e;

    .line 56
    .line 57
    iget-object v3, v3, Ll11/e;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "live_feed_id"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    xor-int/2addr v3, v1

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lh01/av;->d()Lh01/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lh01/a;->a:Ll11/e;

    .line 74
    .line 75
    iget-object v0, v0, Ll11/e;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "xsj_feed_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v0}, Lh01/av;->d()Lh01/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lh01/a;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lh01/av;->d()Lh01/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lh01/a;->b:Ll11/ar;

    .line 99
    .line 100
    iget-wide v3, v0, Ll11/ar;->b:J

    .line 101
    .line 102
    const-string/jumbo v0, "xsj_room_id"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const-string/jumbo v0, "00000QG6YX3H5PLX"

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string/jumbo v0, "00000QG6YX3X0LZH"

    .line 129
    .line 130
    .line 131
    :goto_1
    const-string/jumbo v3, "dt_appkey"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "em_xsj_popularize_button"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    new-array v3, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 147
    .line 148
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 149
    .line 150
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string/jumbo v6, "qecommerce_skin_color_btn_gradient01_normal"

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static {v5, v6, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 165
    .line 166
    .line 167
    aput-object v4, v3, v7

    .line 168
    .line 169
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 170
    .line 171
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string/jumbo v6, "qecommerce_skin_color_btn_gradient02_normal"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/high16 v5, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-direct {v4, v2, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 185
    .line 186
    .line 187
    aput-object v4, v3, v1

    .line 188
    .line 189
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
