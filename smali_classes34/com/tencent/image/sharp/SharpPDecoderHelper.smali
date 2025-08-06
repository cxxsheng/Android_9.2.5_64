.class public Lcom/tencent/image/sharp/SharpPDecoderHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SharpPDecoderHelper"


# instance fields
.field mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public closeDecoder()V
    .locals 3

    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    return-void
.end method

.method public closeDecoder(J)V
    .locals 3

    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder(J)V

    return-void
.end method

.method public createDecoder()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->createDecoder()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "createDecoder catch a UnsatisfiedLinkError:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, -0x1

    .line 65
    .line 66
    :goto_0
    return-wide v0
.end method

.method public decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo v0, "decodeSharpP error,retry once failed,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decodeSharpP error,retry once"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, v4

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v0, p1

    .line 42
    .line 43
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :try_start_0
    iget-object v5, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 52
    .line 53
    invoke-virtual {v5, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 62
    .line 63
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    move-object v3, p1

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p2, v2, v4, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v3

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v5

    .line 115
    :try_start_2
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "decodeSharpP catch a UnsatisfiedLinkError:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v6, v2, v4, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_2
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 148
    .line 149
    const-string/jumbo v6, "decodeSharpP catch a OutOfMemoryError."

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v2, v4, v6}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    div-int/lit8 p1, p1, 0x2

    .line 156
    .line 157
    div-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 160
    .line 161
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 162
    .line 163
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :try_start_3
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 172
    .line 173
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 177
    goto :goto_1

    .line 178
    :catch_3
    move-exception p1

    .line 179
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 182
    .line 183
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :goto_2
    return-object v3

    .line 190
    :goto_3
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 193
    .line 194
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_4
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 203
    .line 204
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_4
    move-exception p1

    .line 209
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 212
    .line 213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p2, v2, v4, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 238
    .line 239
    .line 240
    throw v3
.end method

.method public decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v11, "SharpPDecoderHelper"

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v12, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v12

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v2

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    aput-object p6, v3, v4

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    aput-object p7, v3, v4

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 71
    .line 72
    move-wide v3, p1

    .line 73
    move/from16 v5, p3

    .line 74
    .line 75
    move/from16 v6, p4

    .line 76
    .line 77
    move/from16 v7, p5

    .line 78
    .line 79
    move-object/from16 v8, p6

    .line 80
    .line 81
    move-object/from16 v9, p7

    .line 82
    .line 83
    move/from16 v10, p8

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-nez v12, :cond_1

    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 94
    .line 95
    .line 96
    iget-object v5, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 97
    .line 98
    move-wide v6, p1

    .line 99
    move/from16 v8, p3

    .line 100
    .line 101
    move/from16 v9, p4

    .line 102
    .line 103
    move/from16 v10, p5

    .line 104
    .line 105
    move-object/from16 v11, p6

    .line 106
    .line 107
    move/from16 v13, p8

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :cond_1
    iget-object v0, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move/from16 v6, p4

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :catch_0
    move-exception v0

    .line 126
    :try_start_1
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "decodeSharpP2GifFrame catch a UnsatisfiedLinkError:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v2, v11, v12, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    if-nez p7, :cond_2

    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 163
    .line 164
    move-wide v3, p1

    .line 165
    move/from16 v5, p3

    .line 166
    .line 167
    move/from16 v6, p4

    .line 168
    .line 169
    move/from16 v7, p5

    .line 170
    .line 171
    :goto_0
    move-object/from16 v8, p6

    .line 172
    .line 173
    move-object/from16 v9, p7

    .line 174
    .line 175
    move/from16 v10, p8

    .line 176
    .line 177
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object/from16 v0, p7

    .line 183
    .line 184
    :goto_1
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 187
    .line 188
    .line 189
    move-object v12, v0

    .line 190
    goto :goto_2

    .line 191
    :catch_1
    move-exception v0

    .line 192
    :try_start_2
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "decodeSharpP2GifFrame catch an OutOfMemoryError:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v2, v11, v12, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    div-int/lit8 v6, p4, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    :try_start_3
    div-int/lit8 v7, p5, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    if-nez p7, :cond_2

    .line 226
    .line 227
    iget-object v0, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 233
    .line 234
    move-wide v3, p1

    .line 235
    move/from16 v5, p3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :goto_2
    return-object v12

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    :goto_3
    if-nez p7, :cond_3

    .line 241
    .line 242
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 245
    .line 246
    .line 247
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 248
    .line 249
    move-wide v3, p1

    .line 250
    move/from16 v5, p3

    .line 251
    .line 252
    move/from16 v7, p5

    .line 253
    .line 254
    move-object/from16 v8, p6

    .line 255
    .line 256
    move-object/from16 v9, p7

    .line 257
    .line 258
    move/from16 v10, p8

    .line 259
    .line 260
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    :cond_3
    iget-object v2, v1, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo v0, "decodeSharpP2PNG error,retry once failed,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decodeSharpP2JPG error,retry once"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v0, v4

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v0, p1

    .line 43
    .line 44
    invoke-interface {v3, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    const/4 v3, 0x0

    .line 52
    :try_start_0
    iget-object v5, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 53
    .line 54
    invoke-virtual {v5, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 63
    .line 64
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 73
    .line 74
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    move-object v3, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p2, v2, v4, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v3

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v5

    .line 116
    :try_start_2
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "decodeSharpP2JPG catch a UnsatisfiedLinkError:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v6, v2, v4, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-exception v5

    .line 147
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 148
    .line 149
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "decodeSharpP2JPG catch a OutOfMemoryError:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v6, v2, v4, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    div-int/lit8 p1, p1, 0x2

    .line 177
    .line 178
    div-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 181
    .line 182
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 183
    .line 184
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :try_start_3
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 193
    .line 194
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    goto :goto_1

    .line 199
    :catch_3
    move-exception p1

    .line 200
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 203
    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :goto_2
    return-object v3

    .line 211
    :goto_3
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 212
    .line 213
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 214
    .line 215
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :try_start_4
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 224
    .line 225
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catch_4
    move-exception p1

    .line 230
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 231
    .line 232
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 233
    .line 234
    new-instance p3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p2, v2, v4, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 259
    .line 260
    .line 261
    throw v3
.end method

.method public decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo v0, "decodeSharpP2PNG error,retry once failed,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decodeSharpP2PNG error,retry once"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    new-array v0, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, v4

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v0, p1

    .line 42
    .line 43
    invoke-interface {v3, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :try_start_0
    iget-object v5, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 52
    .line 53
    invoke-virtual {v5, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 62
    .line 63
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    move-object v3, p1

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p2, v2, v4, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v3

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v5

    .line 115
    :try_start_2
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "decodeSharpP2PNG catch a UnsatisfiedLinkError:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v6, v2, v4, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_2
    move-exception v5

    .line 146
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 149
    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "decodeSharpP2PNG catch a OutOfMemoryError:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v6, v2, v4, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    div-int/lit8 p1, p1, 0x2

    .line 176
    .line 177
    div-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 182
    .line 183
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :try_start_3
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 192
    .line 193
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 197
    goto :goto_1

    .line 198
    :catch_3
    move-exception p1

    .line 199
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 200
    .line 201
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 202
    .line 203
    new-instance p3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :goto_2
    return-object v3

    .line 210
    :goto_3
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 211
    .line 212
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 213
    .line 214
    invoke-interface {v5, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :try_start_4
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 223
    .line 224
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/image/sharp/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_4
    move-exception p1

    .line 229
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 230
    .line 231
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 232
    .line 233
    new-instance p3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p2, v2, v4, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    .line 258
    .line 259
    .line 260
    throw v3
.end method

.method public getAllocationByteCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->getAllocationByteCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->getMimeType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public parseHeader()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderHelper;->mDecoder:Lcom/tencent/image/sharp/SharpPPathDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "parseHeader catch a UnsatisfiedLinkError:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    :goto_0
    return v0
.end method
