.class public final Lcom/tencent/luggage/wxa/be/o$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/o$a;->a(Lcom/tencent/luggage/wxa/in/x5;)Lcom/tencent/luggage/wxa/in/x5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/be/o;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxa/in/x5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/be/o;ILjava/lang/String;Lcom/tencent/luggage/wxa/in/x5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->f:Lcom/tencent/luggage/wxa/in/x5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/be/h$c;->a:Lcom/tencent/luggage/wxa/be/h$c;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/be/o$a$a$c;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/be/o$a$a$c;-><init>(ILcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/luggage/wxa/nl/d;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/nl/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->f:Lcom/tencent/luggage/wxa/in/x5;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$a$a;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->n:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x1

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/xj/f;->isLargeScreenWindow()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v4, v6, :cond_3

    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move v4, v5

    .line 127
    :goto_0
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/nl/d;->d(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    const-string/jumbo v7, "sub_desc"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-lez v7, :cond_5

    .line 149
    .line 150
    move v5, v6

    .line 151
    :cond_5
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/d;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v5, "scope.userInfo"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    const-class v4, Lcom/tencent/luggage/wxa/d5/a;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/tencent/luggage/wxa/d5/a;

    .line 176
    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    new-instance v4, Lcom/tencent/luggage/wxa/be/o$a$a$b;

    .line 180
    .line 181
    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/be/o$a$a$b;-><init>(Lcom/tencent/luggage/wxa/in/x5;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/d5/a;->U()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v10, 0x0

    .line 193
    const-string/jumbo v12, "scope.userInfo"

    .line 194
    .line 195
    .line 196
    move-object v8, v3

    .line 197
    move-object v13, v1

    .line 198
    invoke-interface/range {v8 .. v13}, Lcom/tencent/luggage/wxa/be/h;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/tencent/luggage/wxa/be/o$a$a$a;

    .line 202
    .line 203
    invoke-direct {v0, v3, v2, v4, v1}, Lcom/tencent/luggage/wxa/be/o$a$a$a;-><init>(Lcom/tencent/luggage/wxa/be/o;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/d5/a;Lcom/tencent/luggage/wxa/nl/d;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/d5/a;->a(Lcom/tencent/luggage/wxa/d5/a$b;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v4, "response.Scope.Scope"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/nl/d;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-interface {v3, v2, v1}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-void
.end method
