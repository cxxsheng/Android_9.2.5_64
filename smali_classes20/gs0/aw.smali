.class public final Lgs0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgs0/bv;


# direct methods
.method public constructor <init>(Lgs0/bv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/aw;->m:Lgs0/bv;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgs0/aw;->m:Lgs0/bv;

    .line 9
    .line 10
    invoke-static {v0}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lgs0/at;->G3()Lzr0/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lzr0/h;->d:Lzr0/j;

    .line 19
    .line 20
    iget-object v1, v0, Lzr0/j;->b:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v2, Lzr0/j;->e:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "qecommerce_skin_icon_search_like_normal"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1, v9, v8}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v0, "qecommerce_skin_icon_search_like_selected"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1, v9, v8}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v10, p0, Lgs0/aw;->m:Lgs0/bv;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "bindLikeAnimation flag:"

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgs0/at;

    .line 75
    .line 76
    invoke-virtual {v2}, Lgs0/at;->H3()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lgs0/at;

    .line 95
    .line 96
    invoke-virtual {v0}, Lgs0/at;->H3()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v1, 0x3f000000    # 0.5f

    .line 101
    .line 102
    if-eq v0, v3, :cond_3

    .line 103
    .line 104
    if-eq v0, v9, :cond_2

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq v0, v2, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 111
    .line 112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-direct {v2, v0, v0}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 118
    .line 119
    invoke-direct {v4, v1, v1}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v6, 0x15

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v0, p1

    .line 129
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 134
    .line 135
    const v0, 0x3f99999a    # 1.2f

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v0, v0}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 142
    .line 143
    invoke-direct {v4, v1, v1}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x15

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v0, p1

    .line 153
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 158
    .line 159
    const v0, 0x3f4ccccd    # 0.8f

    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v0, v0}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 166
    .line 167
    invoke-direct {v4, v1, v1}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v6, 0x15

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v0, p1

    .line 177
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 181
    .line 182
    const v1, 0x3dcccccd    # 0.1f

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1, v8, v9, v8}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lgs0/at;

    .line 194
    .line 195
    invoke-virtual {v1}, Lgs0/at;->H3()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
