.class Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/nativ/NativeAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ADListenerAdapter"
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/nativ/NativeAD;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/nativ/NativeAD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/tg/nativ/NativeAD;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;-><init>(Lcom/qq/e/tg/nativ/NativeAD;)V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeAD;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/nativ/NativeAD;->a(Lcom/qq/e/tg/nativ/NativeAD;)Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "No DevADListener Binded"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, ")"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v2, :cond_7

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string/jumbo v5, "ADEvent.Paras error for NativeAD("

    .line 29
    .line 30
    .line 31
    if-eq v0, v4, :cond_5

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v0, v6, :cond_3

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    if-eq v0, v6, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    array-length v0, v0

    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aget-object v0, v0, v3

    .line 52
    .line 53
    instance-of v0, v0, Lcom/qq/e/tg/nativ/NativeADDataRef;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    instance-of v0, v0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeAD;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qq/e/tg/nativ/NativeAD;->a(Lcom/qq/e/tg/nativ/NativeAD;)Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aget-object v1, v1, v3

    .line 78
    .line 79
    check-cast v1, Lcom/qq/e/tg/nativ/NativeADDataRef;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aget-object p1, p1, v2

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, v1, p1}, Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;->onADError(Lcom/qq/e/tg/nativ/NativeADDataRef;Lcom/qq/e/comm/util/AdError;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    array-length v0, v0

    .line 125
    if-ne v0, v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aget-object v0, v0, v3

    .line 132
    .line 133
    instance-of v0, v0, Lcom/qq/e/tg/nativ/NativeADDataRef;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeAD;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qq/e/tg/nativ/NativeAD;->a(Lcom/qq/e/tg/nativ/NativeAD;)Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    aget-object p1, p1, v3

    .line 148
    .line 149
    check-cast p1, Lcom/qq/e/tg/nativ/NativeADDataRef;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;->onADStatusChanged(Lcom/qq/e/tg/nativ/NativeADDataRef;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    array-length v0, v0

    .line 179
    if-ne v0, v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aget-object v0, v0, v3

    .line 186
    .line 187
    instance-of v0, v0, Ljava/util/List;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeAD;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/qq/e/tg/nativ/NativeAD;->a(Lcom/qq/e/tg/nativ/NativeAD;)Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    aget-object p1, p1, v3

    .line 202
    .line 203
    check-cast p1, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;->onADLoaded(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    array-length v0, v0

    .line 233
    if-ne v0, v2, :cond_8

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    aget-object v0, v0, v3

    .line 240
    .line 241
    instance-of v0, v0, Ljava/lang/Integer;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeAD;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/qq/e/tg/nativ/NativeAD;->a(Lcom/qq/e/tg/nativ/NativeAD;)Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    aget-object p1, p1, v3

    .line 256
    .line 257
    check-cast p1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {v0, p1}, Lcom/qq/e/tg/AbstractAD$BasicADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string/jumbo v2, "AdEvent.Paras error for NativeAD("

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method
