.class Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->X0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->c1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v4

    .line 52
    :goto_0
    const-string/jumbo v5, ", heightTooSmallThreshold:"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "SpeechToTextLayout"

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->g1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "OnGlobalLayoutListener height too small need adapt, rootViewHeight:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :cond_4
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 127
    .line 128
    invoke-static {v2, v4}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 132
    .line 133
    invoke-static {v2, v4}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->g1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "OnGlobalLayoutListener height restore, rootViewHeight:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    :cond_6
    new-instance v2, Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 182
    .line 183
    invoke-static {v5}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->c1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ne v0, v2, :cond_7

    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    sub-int v5, v0, v2

    .line 198
    .line 199
    iget-object v7, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 200
    .line 201
    invoke-static {v7}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Z0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-le v5, v7, :cond_8

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    move v3, v4

    .line 209
    :goto_1
    iget-object v4, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->W0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eq v3, v4, :cond_9

    .line 216
    .line 217
    iget-object v4, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 218
    .line 219
    invoke-static {v4, v3, v5}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->h1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;ZI)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "OnGlobalLayoutListener keyboard curKeyboardShown:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, ", rootViewHeight:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, ", windowDisplayHeight:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, ", diff:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, ", keyboardHeightThreshold:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;->d:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Z0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    return-void
.end method
