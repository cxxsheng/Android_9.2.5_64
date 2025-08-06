.class Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Aa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->o0()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move-wide v2, p1

    .line 78
    move-wide v4, p3

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->t0(JJI)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-ltz p3, :cond_2

    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 86
    .line 87
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ha(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p4, v0, p3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->wa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 95
    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->o0()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 105
    .line 106
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/filter/af;->A1()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    const/16 v0, 0x65

    .line 115
    .line 116
    if-eq p3, p4, :cond_3

    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 119
    .line 120
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/wink/editor/filter/af;->M1(Lcom/tencent/mobileqq/wink/editor/filter/an;)V

    .line 125
    .line 126
    .line 127
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 128
    .line 129
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-ne p4, v0, :cond_3

    .line 138
    .line 139
    if-eqz p3, :cond_3

    .line 140
    .line 141
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 142
    .line 143
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->v0(Lcom/tencent/mobileqq/wink/editor/filter/an;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 151
    .line 152
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-ne p3, v0, :cond_7

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 163
    .line 164
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_7

    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 171
    .line 172
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/af;->A1()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_4

    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    add-long/2addr v0, v2

    .line 192
    sub-long/2addr v0, p1

    .line 193
    const-wide/32 v2, 0x186a0

    .line 194
    .line 195
    .line 196
    cmp-long p4, v0, v2

    .line 197
    .line 198
    const-string/jumbo v2, "range current currentDurationUs:"

    .line 199
    .line 200
    .line 201
    const-wide/16 v3, 0x0

    .line 202
    .line 203
    const-string/jumbo v5, ","

    .line 204
    .line 205
    .line 206
    if-gtz p4, :cond_6

    .line 207
    .line 208
    cmp-long p4, v0, v3

    .line 209
    .line 210
    if-lez p4, :cond_6

    .line 211
    .line 212
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 213
    .line 214
    iget-object p4, p4, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->g()J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->a()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    add-long/2addr p1, v1

    .line 239
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 246
    .line 247
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p4, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ba(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_6
    cmp-long p4, v0, v3

    .line 288
    .line 289
    if-gtz p4, :cond_7

    .line 290
    .line 291
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 292
    .line 293
    iget-object p4, p4, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide p1

    .line 313
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->a()J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    add-long/2addr p1, v1

    .line 318
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p4, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ga(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide p2

    .line 342
    add-long/2addr v0, p2

    .line 343
    const-wide/32 p2, 0xc350

    .line 344
    .line 345
    .line 346
    sub-long/2addr v0, p2

    .line 347
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 348
    .line 349
    .line 350
    :cond_7
    :goto_0
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
