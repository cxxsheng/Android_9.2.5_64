.class public Lcom/tencent/luggage/wxa/pl/d$a;
.super Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/pl/i0;->getLastKeyPressed()C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-ne v5, v4, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v8, -0x1

    .line 52
    move v9, v6

    .line 53
    move v11, v9

    .line 54
    move v10, v8

    .line 55
    :goto_1
    const/4 v12, 0x3

    .line 56
    const/4 v13, 0x4

    .line 57
    if-ge v9, v2, :cond_a

    .line 58
    .line 59
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    add-int/lit8 v15, v3, -0x1

    .line 66
    .line 67
    if-ne v15, v9, :cond_4

    .line 68
    .line 69
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-eqz v15, :cond_3

    .line 74
    .line 75
    if-ne v12, v11, :cond_3

    .line 76
    .line 77
    add-int/lit8 v12, v9, 0x1

    .line 78
    .line 79
    if-ge v12, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_5

    .line 97
    .line 98
    if-nez v11, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-ne v8, v10, :cond_5

    .line 106
    .line 107
    if-ne v3, v9, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    :cond_5
    :goto_2
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_6

    .line 118
    .line 119
    if-nez v11, :cond_9

    .line 120
    .line 121
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    if-ne v13, v11, :cond_9

    .line 131
    .line 132
    add-int/lit8 v11, v9, 0x1

    .line 133
    .line 134
    if-ge v11, v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_7

    .line 145
    .line 146
    move v11, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move v11, v6

    .line 149
    :goto_3
    if-eqz v11, :cond_8

    .line 150
    .line 151
    const/16 v11, 0x20

    .line 152
    .line 153
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_8
    move v11, v6

    .line 157
    :cond_9
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v8, v10, :cond_b

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    :cond_b
    sget-object v5, Lcom/tencent/luggage/wxa/pl/m0;->a:Lcom/tencent/luggage/wxa/pl/m0;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/pl/m0;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    const/4 v5, 0x6

    .line 179
    new-array v5, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p1, v5, v6

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    aput-object v4, v5, v7

    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    aput-object v1, v5, v4

    .line 191
    .line 192
    aput-object v2, v5, v12

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    aput-object v1, v5, v13

    .line 199
    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v3, 0x5

    .line 205
    aput-object v1, v5, v3

    .line 206
    .line 207
    const-string/jumbo v1, "MicroMsg.AppBrandInputComponentAsNumber"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "afterTextChanged, s: %s, isAfterDelete: %b, originContent: %s, newContent: %s, originSelection: %d, newSelection: %d"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/i0;->n()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 233
    .line 234
    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/pl/i0;->setSelection(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/d$a;->a:Lcom/tencent/luggage/wxa/pl/d;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/i0;->p()V

    .line 242
    .line 243
    .line 244
    return-void
.end method
