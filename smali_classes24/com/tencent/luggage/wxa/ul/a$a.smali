.class public Lcom/tencent/luggage/wxa/ul/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ul/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ul/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ul/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a6936

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ul/a;->b(Lcom/tencent/luggage/wxa/ul/a;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p1, v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Landroid/view/KeyEvent;

    .line 40
    .line 41
    const/16 v1, 0x38

    .line 42
    .line 43
    invoke-direct {v0, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Landroid/view/KeyEvent;

    .line 57
    .line 58
    const/16 v1, 0x3b

    .line 59
    .line 60
    invoke-direct {v0, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Landroid/view/KeyEvent;

    .line 73
    .line 74
    const/16 v4, 0x34

    .line 75
    .line 76
    invoke-direct {v0, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Landroid/view/KeyEvent;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const v1, 0x7f0a6929

    .line 102
    .line 103
    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    const/16 p1, 0x8

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const v1, 0x7f0a692a

    .line 115
    .line 116
    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    const/16 p1, 0x9

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const v1, 0x7f0a692b

    .line 128
    .line 129
    .line 130
    if-ne v0, v1, :cond_6

    .line 131
    .line 132
    const/16 p1, 0xa

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const v1, 0x7f0a692c

    .line 140
    .line 141
    .line 142
    if-ne v0, v1, :cond_7

    .line 143
    .line 144
    const/16 p1, 0xb

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v1, 0x7f0a692d

    .line 152
    .line 153
    .line 154
    if-ne v0, v1, :cond_8

    .line 155
    .line 156
    const/16 p1, 0xc

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const v1, 0x7f0a692e

    .line 164
    .line 165
    .line 166
    if-ne v0, v1, :cond_9

    .line 167
    .line 168
    const/16 p1, 0xd

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const v1, 0x7f0a692f

    .line 176
    .line 177
    .line 178
    if-ne v0, v1, :cond_a

    .line 179
    .line 180
    const/16 p1, 0xe

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const v1, 0x7f0a6930

    .line 188
    .line 189
    .line 190
    if-ne v0, v1, :cond_b

    .line 191
    .line 192
    const/16 p1, 0xf

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const v1, 0x7f0a6931

    .line 200
    .line 201
    .line 202
    if-ne v0, v1, :cond_c

    .line 203
    .line 204
    const/16 p1, 0x10

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const v1, 0x7f0a6928

    .line 212
    .line 213
    .line 214
    if-ne v0, v1, :cond_d

    .line 215
    .line 216
    const/4 p1, 0x7

    .line 217
    goto :goto_1

    .line 218
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const v0, 0x7f0a6932

    .line 223
    .line 224
    .line 225
    if-ne p1, v0, :cond_e

    .line 226
    .line 227
    const/16 p1, 0x43

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_e
    move p1, v3

    .line 231
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Landroid/view/KeyEvent;

    .line 238
    .line 239
    invoke-direct {v1, v3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ul/a$a;->a:Lcom/tencent/luggage/wxa/ul/a;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ul/a;->a(Lcom/tencent/luggage/wxa/ul/a;)Landroid/widget/EditText;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Landroid/view/KeyEvent;

    .line 252
    .line 253
    invoke-direct {v1, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 257
    .line 258
    .line 259
    return-void
.end method
