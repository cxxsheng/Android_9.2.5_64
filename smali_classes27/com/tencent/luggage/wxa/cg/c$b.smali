.class public Lcom/tencent/luggage/wxa/cg/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lorg/json/JSONObject;

.field public final synthetic D:Lcom/tencent/luggage/wxa/cg/c;

.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/c;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;IILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$b;->D:Lcom/tencent/luggage/wxa/cg/c;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/cg/c$b;->c:Z

    iput-object p5, p0, Lcom/tencent/luggage/wxa/cg/c$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/luggage/wxa/cg/c$b;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/cg/c$b;->f:Z

    iput-object p8, p0, Lcom/tencent/luggage/wxa/cg/c$b;->g:Ljava/lang/String;

    iput p9, p0, Lcom/tencent/luggage/wxa/cg/c$b;->h:I

    iput p10, p0, Lcom/tencent/luggage/wxa/cg/c$b;->i:I

    iput-boolean p11, p0, Lcom/tencent/luggage/wxa/cg/c$b;->j:Z

    iput-object p12, p0, Lcom/tencent/luggage/wxa/cg/c$b;->k:Ljava/lang/String;

    iput p13, p0, Lcom/tencent/luggage/wxa/cg/c$b;->l:I

    iput p14, p0, Lcom/tencent/luggage/wxa/cg/c$b;->m:I

    iput-object p15, p0, Lcom/tencent/luggage/wxa/cg/c$b;->C:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->editTextRequestFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->X()Lcom/tencent/luggage/wxa/jl/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/c$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->m0()Lcom/tencent/luggage/wxa/lj/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/tencent/luggage/wxa/lj/n0;->a:Lcom/tencent/luggage/wxa/lj/n0;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/lj/r0;->a(Lcom/tencent/luggage/wxa/lj/n0;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/cg/c$b;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->k0()Lcom/tencent/luggage/wxa/nl/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    new-instance v2, Lcom/tencent/luggage/wxa/nl/b;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->f:Z

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->f:Z

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->g:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/luggage/wxa/cg/c$b$a;

    .line 118
    .line 119
    invoke-direct {v4, p0, v2, v0}, Lcom/tencent/luggage/wxa/cg/c$b$a;-><init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/nl/b;Lcom/tencent/luggage/wxa/jl/n;)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->j:Z

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->k:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v4, Lcom/tencent/luggage/wxa/cg/c$b$b;

    .line 133
    .line 134
    invoke-direct {v4, p0, v0}, Lcom/tencent/luggage/wxa/cg/c$b$b;-><init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/jl/n;)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual {v2, v3, v6, v4}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    new-instance v3, Lcom/tencent/luggage/wxa/cg/c$b$c;

    .line 142
    .line 143
    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/cg/c$b$c;-><init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/jl/n;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/nl/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->l:I

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButtonColor(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->j:Z

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->m:I

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButtonColor(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->f:Z

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->hasEditText(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->e:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setEditTextDefaultText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->C:Lorg/json/JSONObject;

    .line 185
    .line 186
    const-string/jumbo v4, "placeholderText"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setEditTextHint(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/c$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Lcom/tencent/luggage/wxa/cg/c$c;

    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-direct {v4, v2, v5, v6}, Lcom/tencent/luggage/wxa/cg/c$c;-><init>(Lcom/tencent/luggage/wxa/nl/b;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/cg/c$a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lcom/tencent/luggage/wxa/cg/c$b$d;

    .line 224
    .line 225
    invoke-direct {v5, p0, v0, v3, v4}, Lcom/tencent/luggage/wxa/cg/c$b$d;-><init>(Lcom/tencent/luggage/wxa/cg/c$b;Lcom/tencent/luggage/wxa/jl/n;Lcom/tencent/luggage/wxa/pl/x;Lcom/tencent/luggage/wxa/cg/c$c;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/nl/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 232
    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/c$b;->h:I

    .line 235
    .line 236
    const/4 v3, -0x1

    .line 237
    if-eq v1, v3, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/jl/n;->a(ILcom/tencent/luggage/wxa/nl/m;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cg/c$b;->f:Z

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->editTextRequestFocus()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/h;->b(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 259
    .line 260
    new-instance v1, Lbc1/a;

    .line 261
    .line 262
    invoke-direct {v1, v2}, Lbc1/a;-><init>(Lcom/tencent/luggage/wxa/nl/b;)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v2, 0x1f4

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;J)V

    .line 268
    .line 269
    .line 270
    :cond_b
    return-void
.end method
