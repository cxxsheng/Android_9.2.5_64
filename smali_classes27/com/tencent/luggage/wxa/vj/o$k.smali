.class public final Lcom/tencent/luggage/wxa/vj/o$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/o;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/vj/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/o;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vj/o;->v()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/vj/j;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vj/o;->a(Lcom/tencent/luggage/wxa/vj/o;Lcom/tencent/luggage/wxa/vj/j;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/vj/o;->a(Lcom/tencent/luggage/wxa/vj/o;)Lcom/tencent/luggage/wxa/vj/j;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/o;->v()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->g()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/o;->v()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v3, 0x1

    .line 103
    if-ne v0, v3, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->g()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v3, 0x7f120594

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/luggage/wxa/vj/n;->a:Lcom/tencent/luggage/wxa/vj/n;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/n;->b()Lcom/tencent/luggage/wxa/vj/i;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vj/i;->M()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->g()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 231
    .line 232
    .line 233
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const v3, 0x7f120592

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/tencent/luggage/wxa/vj/n;->a:Lcom/tencent/luggage/wxa/vj/n;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/n;->b()Lcom/tencent/luggage/wxa/vj/i;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vj/i;->M()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o$k;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_4
    :goto_0
    return-void
.end method
