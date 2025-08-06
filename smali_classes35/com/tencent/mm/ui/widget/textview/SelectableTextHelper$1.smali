.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "SelectableTextHelper"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v2, "isReInit, return."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v2

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    const-string/jumbo v4, "in mShowSelectViewRunnable. opener: %s, inScrolling: %s."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 73
    .line 74
    invoke-static {v3, v5}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->menuIsHide()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v0, v2

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->cursorIsHide()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const-string/jumbo v3, "menu is hide: %s, cursor is hide: %s."

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->menuIsHide()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->cursorIsHide()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showCursorHandle()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget v1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget v3, v3, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->selectText(II)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->menuIsHide()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->cursorIsHide()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->open(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 202
    .line 203
    invoke-static {v0, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->x(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 216
    .line 217
    invoke-static {v0, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 218
    .line 219
    .line 220
    new-array v0, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v2, "judge result(delay), click outside."

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->y(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->y(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;->touchOutside()V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string/jumbo v2, "Oh, bypass the judge logic! Don\'t worry, that\'s reasonable."

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->menuIsHide()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 266
    .line 267
    .line 268
    :cond_7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->cursorIsHide()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showCursorHandle()V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_0
    return-void
.end method
