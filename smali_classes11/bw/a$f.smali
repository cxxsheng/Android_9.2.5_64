.class Lbw/a$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Landroid/graphics/Bitmap;

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:Landroid/text/SpannableString;

.field k:Z

.field l:Z

.field m:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbw/a$f;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lbw/a$f;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lbw/a$f;->c:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lbw/a$f;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lbw/a$f;->e:I

    .line 16
    .line 17
    iput v2, p0, Lbw/a$f;->f:I

    .line 18
    .line 19
    iput v2, p0, Lbw/a$f;->g:I

    .line 20
    .line 21
    iput v2, p0, Lbw/a$f;->h:I

    .line 22
    .line 23
    iput v2, p0, Lbw/a$f;->i:I

    .line 24
    .line 25
    iput-object v1, p0, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 26
    .line 27
    iput-boolean v0, p0, Lbw/a$f;->k:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lbw/a$f;->l:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lbw/a$f;->m:Z

    .line 32
    .line 33
    return-void
.end method

.method static a(Landroid/content/res/Resources;Lcw/b;Lbw/a$b;)Lbw/a$f;
    .locals 5

    .line 1
    new-instance v0, Lbw/a$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lbw/a$f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcw/b;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/text/SpannableString;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcw/b;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 26
    .line 27
    :cond_0
    iget v1, p2, Lbw/a$b;->d:I

    .line 28
    .line 29
    iput v1, v0, Lbw/a$f;->e:I

    .line 30
    .line 31
    iget v1, p2, Lbw/a$b;->a:I

    .line 32
    .line 33
    iput v1, v0, Lbw/a$f;->f:I

    .line 34
    .line 35
    iget v1, p2, Lbw/a$b;->b:I

    .line 36
    .line 37
    iput v1, v0, Lbw/a$f;->g:I

    .line 38
    .line 39
    iget p2, p2, Lbw/a$b;->c:I

    .line 40
    .line 41
    iput p2, v0, Lbw/a$f;->h:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcw/b;->h()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p2, v2, :cond_8

    .line 50
    .line 51
    if-eq p2, v1, :cond_7

    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    if-eq p2, p0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    move-object p0, p1

    .line 59
    check-cast p0, Lcw/c;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcw/c;->v()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v1, -0x1

    .line 66
    if-eq p2, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcw/c;->v()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, v0, Lbw/a$f;->e:I

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lcw/c;->s()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eq p2, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcw/c;->s()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, v0, Lbw/a$f;->g:I

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lcw/c;->t()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eq p2, v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcw/c;->t()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, v0, Lbw/a$f;->h:I

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lcw/c;->u()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput-boolean p2, v0, Lbw/a$f;->l:Z

    .line 103
    .line 104
    invoke-virtual {p0}, Lcw/c;->w()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput-boolean p2, v0, Lbw/a$f;->m:Z

    .line 109
    .line 110
    iget-object p2, v0, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 111
    .line 112
    if-eqz p2, :cond_d

    .line 113
    .line 114
    invoke-virtual {p0}, Lcw/c;->q()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p0}, Lcw/c;->r()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v2, v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcw/b;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {p0}, Lcw/c;->r()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_0
    add-int/2addr p1, p2

    .line 138
    invoke-virtual {p0}, Lcw/c;->y()Landroid/view/View$OnClickListener;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v0, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 143
    .line 144
    new-instance v4, Lbw/a$f$a;

    .line 145
    .line 146
    invoke-direct {v4, v2}, Lbw/a$f$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x21

    .line 150
    .line 151
    invoke-virtual {v3, v4, p2, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcw/c;->u()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget v1, v0, Lbw/a$f;->g:I

    .line 164
    .line 165
    :goto_1
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v0, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 169
    .line 170
    const/16 v1, 0x11

    .line 171
    .line 172
    invoke-virtual {p0, v2, p2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    check-cast p1, Lcw/e;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcw/e;->l()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iput-boolean p0, v0, Lbw/a$f;->c:Z

    .line 183
    .line 184
    invoke-virtual {p1}, Lcw/e;->k()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iput-boolean p0, v0, Lbw/a$f;->k:Z

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    check-cast p1, Lcw/d;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcw/d;->k()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    instance-of p2, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 198
    .line 199
    if-eqz p2, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1}, Lcw/d;->k()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v0, Lbw/a$f;->d:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    invoke-virtual {p1}, Lcw/d;->m()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_a

    .line 223
    .line 224
    invoke-static {p0, p2}, Lcom/tencent/av/u;->b(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iput-object p0, v0, Lbw/a$f;->d:Landroid/graphics/Bitmap;

    .line 229
    .line 230
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcw/d;->l()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eq p0, v2, :cond_c

    .line 235
    .line 236
    if-eq p0, v1, :cond_b

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    iput-boolean v2, v0, Lbw/a$f;->b:Z

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    iput-boolean v2, v0, Lbw/a$f;->a:Z

    .line 243
    .line 244
    invoke-virtual {p1}, Lcw/d;->n()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    iput p0, v0, Lbw/a$f;->i:I

    .line 249
    .line 250
    :cond_d
    :goto_3
    return-object v0
.end method

.method static b(Landroid/widget/TextView;IIZ)V
    .locals 1

    .line 1
    const v0, 0x7f0a6825

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const p2, 0x7f0a6826

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lbw/d;->getInstance()Landroid/text/method/MovementMethod;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbw/d;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lbw/d;->b(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
