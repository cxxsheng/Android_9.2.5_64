.class Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ExoPlayer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Exo2EventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public onLoadingChanged(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onLoadingChanged "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2100(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onPlaybackParametersChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPlaybackParametersChanged ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->pitch:F

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2100(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "ExoPlaybackException "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\n"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "ExoMediaPlayer"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v2, -0x1

    .line 58
    if-eqz p1, :cond_d

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    move v5, v1

    .line 62
    :goto_0
    instance-of v6, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 71
    .line 72
    iget v5, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->type:I

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x64

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    if-ne v5, v6, :cond_1

    .line 78
    .line 79
    iget p1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->rendererIndex:I

    .line 80
    .line 81
    add-int/2addr v5, p1

    .line 82
    :cond_1
    move-object p1, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz v4, :cond_d

    .line 85
    .line 86
    instance-of p1, v4, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    add-int/lit16 v5, v5, -0xfa0

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v6, "Unable to connect"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "ExoPlaybackException hasNetwork="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " caused by:\n"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v3, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 156
    .line 157
    const/4 v0, -0x2

    .line 158
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 163
    .line 164
    const/4 v0, -0x3

    .line 165
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :cond_4
    instance-of p1, v4, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v0, "403"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 187
    .line 188
    const/16 v0, -0xa

    .line 189
    .line 190
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const-string/jumbo v0, "404"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 204
    .line 205
    const/16 v0, -0xb

    .line 206
    .line 207
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const-string/jumbo v0, "500"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 221
    .line 222
    const/16 v0, -0xc

    .line 223
    .line 224
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const-string/jumbo v0, "502"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_8

    .line 236
    .line 237
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 238
    .line 239
    const/16 v0, -0xd

    .line 240
    .line 241
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 246
    .line 247
    const/16 v0, -0x1e

    .line 248
    .line 249
    invoke-static {p1, v5, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 250
    .line 251
    .line 252
    :goto_2
    return-void

    .line 253
    :cond_9
    instance-of p1, v4, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    add-int/lit16 v5, v5, -0xfa1

    .line 258
    .line 259
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->getLogcatContent()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {p1, v3, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 271
    .line 272
    invoke-static {p1, v5, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    instance-of p1, v4, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    if-eqz p1, :cond_b

    .line 279
    .line 280
    add-int/lit16 v5, v5, -0xfa2

    .line 281
    .line 282
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->getLogcatContent()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {p1, v3, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 294
    .line 295
    invoke-static {p1, v5, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    instance-of p1, v4, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    add-int/lit16 v5, v5, -0xfa3

    .line 304
    .line 305
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->getLogcatContent()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {p1, v3, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 317
    .line 318
    invoke-static {p1, v5, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_c
    instance-of p1, v4, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 323
    .line 324
    if-eqz p1, :cond_d

    .line 325
    .line 326
    add-int/lit16 v5, v5, -0xfa4

    .line 327
    .line 328
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->getLogcatContent()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {p1, v3, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 340
    .line 341
    invoke-static {p1, v5, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_d
    const/16 v5, -0x1387

    .line 346
    .line 347
    :cond_e
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const/16 v4, 0x1e

    .line 352
    .line 353
    invoke-static {v1, v0, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayerUtils;->getLogcatContent(ILjava/lang/String;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p1, v3, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 361
    .line 362
    invoke-static {p1, v5, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPlayerStateChanged playWhenReady="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ",playbackState="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "ExoMediaPlayer"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2600(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPositionDiscontinuity reason="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onRepeatModeChanged "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSeekProcessed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onSeekProcessed"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onShuffleModeEnabledChanged shuffleModeEnabled="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTimelineChanged(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onTimelineChanged reason="

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p3, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTracksChanged(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "onTracksChanged"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2500(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "update duration idx="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getCurrentWindowIndex()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",duration="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1, v0, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2500(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Lcom/google/android/exoplayer2/Player;->getCurrentWindowIndex()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
