.class public Lcom/tencent/mobileqq/editor/composite/step/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/editor/composite/step/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static c:I


# instance fields
.field private a:Ljava/lang/Object;

.field private volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa839

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/step/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x500

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/editor/composite/step/b;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b;->b:Z

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/editor/composite/step/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/editor/composite/step/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/editor/composite/step/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/editor/composite/step/b;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method private c(Lcom/tencent/mobileqq/editor/composite/step/b$b;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 2
    .line 3
    const-string/jumbo v1, "local_import"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 12
    .line 13
    const-string/jumbo v3, "video_rotation"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 21
    .line 22
    const-string/jumbo v4, "landscape_video"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 30
    .line 31
    iget v4, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/16 v6, 0xe

    .line 35
    .line 36
    if-ne v4, v6, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v2

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string/jumbo v8, "MergeEditVideo"

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    new-array v7, v7, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v10, "before adjust rotation:"

    .line 55
    .line 56
    .line 57
    aput-object v10, v7, v2

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    aput-object v10, v7, v5

    .line 64
    .line 65
    const-string/jumbo v5, ", isLocalImport:"

    .line 66
    .line 67
    .line 68
    aput-object v5, v7, v9

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    aput-object v10, v7, v5

    .line 76
    .line 77
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "before adjust config: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v8, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-eqz v0, :cond_a

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iput v1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->n:I

    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iput v2, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-eqz v3, :cond_3

    .line 117
    .line 118
    const/16 v0, 0x10e

    .line 119
    .line 120
    iput v0, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iput v2, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 124
    .line 125
    :cond_4
    :goto_1
    iget v0, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 126
    .line 127
    iget v1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 130
    .line 131
    iget p1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 132
    .line 133
    if-eq p1, v6, :cond_5

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 140
    .line 141
    iget p4, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 142
    .line 143
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const-string/jumbo p1, "KEY_VIDEO_STORY_CAMERA_TYPE"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, p1, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    iput-boolean v2, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->u:Z

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    :goto_2
    iget p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 164
    .line 165
    iget p4, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 166
    .line 167
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 172
    .line 173
    iget p4, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 174
    .line 175
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_3
    sget p1, Lcom/tencent/mobileqq/editor/composite/step/b;->c:I

    .line 180
    .line 181
    if-le v1, p1, :cond_8

    .line 182
    .line 183
    int-to-double v2, v0

    .line 184
    int-to-double v4, p1

    .line 185
    mul-double/2addr v2, v4

    .line 186
    int-to-double v0, v1

    .line 187
    div-double/2addr v2, v0

    .line 188
    double-to-int v0, v2

    .line 189
    move v1, p1

    .line 190
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/util/a;->b(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/editor/composite/util/a;->b(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 201
    .line 202
    iget p4, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 203
    .line 204
    iput p4, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 205
    .line 206
    iput p1, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 207
    .line 208
    iget-boolean p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->s:Z

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    int-to-float p1, p4

    .line 213
    const/high16 p2, 0x41800000    # 16.0f

    .line 214
    .line 215
    mul-float/2addr p1, p2

    .line 216
    const/high16 p2, 0x41100000    # 9.0f

    .line 217
    .line 218
    div-float/2addr p1, p2

    .line 219
    float-to-int p1, p1

    .line 220
    sget p2, Lcom/tencent/mobileqq/editor/composite/step/b;->c:I

    .line 221
    .line 222
    if-le p1, p2, :cond_9

    .line 223
    .line 224
    int-to-double v0, p4

    .line 225
    int-to-double v2, p2

    .line 226
    mul-double/2addr v0, v2

    .line 227
    int-to-double v2, p1

    .line 228
    div-double/2addr v0, v2

    .line 229
    double-to-int p4, v0

    .line 230
    move p1, p2

    .line 231
    :cond_9
    invoke-static {p4}, Lcom/tencent/mobileqq/editor/composite/util/a;->b(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iput p2, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/util/a;->b(I)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, p3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 242
    .line 243
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo p2, "adjust encodeConfig result:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/composite/step/b$b;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)I
    .locals 32

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/editor/composite/step/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v10, 0x5

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-array v2, v10, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v7, v2, v13

    .line 26
    .line 27
    aput-object v0, v2, v11

    .line 28
    .line 29
    aput-object p2, v2, v12

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v8, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v9, v2, v0

    .line 36
    .line 37
    invoke-interface {v1, v12, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    const/4 v14, -0x1

    .line 49
    if-eqz v8, :cond_15

    .line 50
    .line 51
    iget-object v1, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 58
    .line 59
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/editor/composite/step/b$b;->d(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 63
    .line 64
    const-string/jumbo v2, "hasAVFilter"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v13}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 72
    .line 73
    const-string/jumbo v3, "jsonAVFilterData"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getJSONArrayExtra(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    iget-object v2, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 81
    .line 82
    const-string/jumbo v3, "transfer_effect_data"

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {v2, v3, v6}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v2, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 91
    .line 92
    const-string/jumbo v3, "extra_is_need_gaussion_blur"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v13}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v15, :cond_2

    .line 100
    .line 101
    move-object/from16 v17, v6

    .line 102
    .line 103
    :goto_0
    move v1, v13

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static {v15}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->parse(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v17, v3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    move-object/from16 v17, v3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_2
    iget v3, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->d:I

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    iget v3, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->c:I

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    iget-object v3, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 133
    .line 134
    iget-object v4, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    move/from16 v16, v11

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v16, v13

    .line 152
    .line 153
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    return v2

    .line 165
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 166
    .line 167
    aget v4, v1, v13

    .line 168
    .line 169
    aget v3, v1, v11

    .line 170
    .line 171
    aget v2, v1, v12

    .line 172
    .line 173
    move-object/from16 v1, p0

    .line 174
    .line 175
    move/from16 v28, v2

    .line 176
    .line 177
    move-object/from16 v2, p3

    .line 178
    .line 179
    move/from16 v29, v3

    .line 180
    .line 181
    move-object/from16 v3, p4

    .line 182
    .line 183
    move/from16 v30, v4

    .line 184
    .line 185
    move-object/from16 v31, v5

    .line 186
    .line 187
    move/from16 v5, v29

    .line 188
    .line 189
    move/from16 v6, v16

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/editor/composite/step/b;->e(Lcom/tencent/mobileqq/editor/composite/step/b$b;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;IIZ)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_7

    .line 196
    .line 197
    const-string/jumbo v0, "MergeEditVideo"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "mergeVideo reEncoder false"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v14

    .line 207
    :cond_7
    iget-object v1, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 208
    .line 209
    iget v2, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeStart:I

    .line 210
    .line 211
    iget v3, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 212
    .line 213
    iget v4, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->d:I

    .line 214
    .line 215
    if-ne v4, v10, :cond_8

    .line 216
    .line 217
    iget-object v0, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 218
    .line 219
    move v2, v13

    .line 220
    move v3, v2

    .line 221
    :cond_8
    if-eqz v17, :cond_c

    .line 222
    .line 223
    const-string/jumbo v4, "jsonMusicData"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getJSONExtra(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    new-instance v6, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 233
    .line 234
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>(Lorg/json/JSONObject;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    const/4 v6, 0x0

    .line 239
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    const-string/jumbo v1, "MergeEditVideo"

    .line 246
    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "getAVFilterJSONArray "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v1, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "MergeEditVideo"

    .line 274
    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "getMusicInfo id = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_a

    .line 288
    .line 289
    iget v14, v6, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 290
    .line 291
    :cond_a
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v1, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/filter/e;

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    move-object/from16 v18, v6

    .line 308
    .line 309
    move/from16 v19, v30

    .line 310
    .line 311
    move/from16 v20, v29

    .line 312
    .line 313
    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/filter/e;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;IILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 314
    .line 315
    .line 316
    move-object v10, v1

    .line 317
    goto :goto_5

    .line 318
    :cond_c
    const/4 v10, 0x0

    .line 319
    :goto_5
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/editor/composite/step/b;->f(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_e

    .line 324
    .line 325
    iget-boolean v1, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMixOriginal:Z

    .line 326
    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_d
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 331
    .line 332
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;-><init>()V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_e
    :goto_6
    const-string/jumbo v1, "MergeEditVideo"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "useHwAudioRecorder"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/b;

    .line 346
    .line 347
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/b;-><init>()V

    .line 348
    .line 349
    .line 350
    :goto_7
    move-object v12, v1

    .line 351
    new-instance v6, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 352
    .line 353
    iget v1, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->a:I

    .line 354
    .line 355
    const/16 v19, 0x1

    .line 356
    .line 357
    const/16 v20, 0x1e

    .line 358
    .line 359
    iget v4, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->c:I

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    iget-object v5, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 364
    .line 365
    iget-object v15, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v5, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    iget-boolean v14, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->g:Z

    .line 372
    .line 373
    move/from16 v27, v14

    .line 374
    .line 375
    move-object v14, v6

    .line 376
    move-object/from16 v24, v15

    .line 377
    .line 378
    move-object/from16 v15, p2

    .line 379
    .line 380
    move/from16 v16, v30

    .line 381
    .line 382
    move/from16 v17, v29

    .line 383
    .line 384
    move/from16 v18, v1

    .line 385
    .line 386
    move/from16 v21, v4

    .line 387
    .line 388
    move/from16 v23, v28

    .line 389
    .line 390
    move-object/from16 v25, v5

    .line 391
    .line 392
    invoke-direct/range {v14 .. v27}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    new-instance v14, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 396
    .line 397
    iget v1, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->d:I

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x1

    .line 402
    .line 403
    int-to-long v4, v2

    .line 404
    int-to-long v2, v3

    .line 405
    move-object/from16 v18, v14

    .line 406
    .line 407
    move-object/from16 v19, v0

    .line 408
    .line 409
    move/from16 v20, v1

    .line 410
    .line 411
    move-wide/from16 v23, v4

    .line 412
    .line 413
    move-wide/from16 v25, v2

    .line 414
    .line 415
    invoke-direct/range {v18 .. v26}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 416
    .line 417
    .line 418
    move/from16 v0, v30

    .line 419
    .line 420
    iput v0, v14, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 421
    .line 422
    move/from16 v0, v29

    .line 423
    .line 424
    iput v0, v14, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 425
    .line 426
    iget-object v0, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 427
    .line 428
    const-string/jumbo v1, "extra_is_need_gaussion_blur"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1, v13}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput-boolean v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->s:Z

    .line 436
    .line 437
    invoke-direct {v7, v8, v14, v6, v9}, Lcom/tencent/mobileqq/editor/composite/step/b;->c(Lcom/tencent/mobileqq/editor/composite/step/b$b;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 441
    .line 442
    const-string/jumbo v1, "local_import"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1, v13}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iput-boolean v0, v14, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLocal:Z

    .line 450
    .line 451
    iget-object v0, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 452
    .line 453
    const-string/jumbo v1, "landscape_video"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1, v13}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput-boolean v0, v14, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLandscape:Z

    .line 461
    .line 462
    move/from16 v0, v28

    .line 463
    .line 464
    iput v0, v14, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->adjustRotation:I

    .line 465
    .line 466
    iget v0, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->e:I

    .line 467
    .line 468
    iput v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->q:I

    .line 469
    .line 470
    iget v0, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->f:I

    .line 471
    .line 472
    iput v0, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->r:I

    .line 473
    .line 474
    iget-object v0, v8, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 475
    .line 476
    const-string/jumbo v1, "dynamic_Sticker_data"

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/util/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->e(Ljava/util/ArrayList;)V

    .line 491
    .line 492
    .line 493
    :cond_f
    move-object/from16 v0, v31

    .line 494
    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_10
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/step/b$a;

    .line 501
    .line 502
    move-object v1, v0

    .line 503
    move-object/from16 v2, p0

    .line 504
    .line 505
    move-object v3, v10

    .line 506
    move-object v4, v6

    .line 507
    move-object/from16 v5, p4

    .line 508
    .line 509
    move-object v8, v6

    .line 510
    move-object v6, v12

    .line 511
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/editor/composite/step/b$a;-><init>(Lcom/tencent/mobileqq/editor/composite/step/b;Lcom/tencent/mobileqq/filter/e;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/videocodec/mediacodec/a;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v14, v8, v0, v10}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V

    .line 515
    .line 516
    .line 517
    iget-boolean v0, v7, Lcom/tencent/mobileqq/editor/composite/step/b;->b:Z

    .line 518
    .line 519
    if-nez v0, :cond_12

    .line 520
    .line 521
    iget-object v1, v7, Lcom/tencent/mobileqq/editor/composite/step/b;->a:Ljava/lang/Object;

    .line 522
    .line 523
    monitor-enter v1

    .line 524
    :try_start_0
    iget-boolean v0, v7, Lcom/tencent/mobileqq/editor/composite/step/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    :try_start_1
    iget-object v0, v7, Lcom/tencent/mobileqq/editor/composite/step/b;->a:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :catch_0
    move-exception v0

    .line 535
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 536
    .line 537
    .line 538
    :cond_11
    :goto_8
    monitor-exit v1

    .line 539
    goto :goto_9

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 542
    throw v0

    .line 543
    :cond_12
    :goto_9
    iget-boolean v0, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isCancel:Z

    .line 544
    .line 545
    if-eqz v0, :cond_13

    .line 546
    .line 547
    const/16 v0, -0x10

    .line 548
    .line 549
    return v0

    .line 550
    :cond_13
    iget v0, v12, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 551
    .line 552
    if-nez v0, :cond_14

    .line 553
    .line 554
    move v11, v13

    .line 555
    :cond_14
    return v11

    .line 556
    :cond_15
    :goto_a
    return v14
.end method

.method public e(Lcom/tencent/mobileqq/editor/composite/step/b$b;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;IIZ)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    if-nez p5, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    iget-boolean p5, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 59
    .line 60
    if-nez p5, :cond_2

    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    iget-boolean p5, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 64
    .line 65
    if-eqz p5, :cond_3

    .line 66
    .line 67
    iget-object p5, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-eqz p5, :cond_3

    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/editor/composite/util/a;->c(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object p2, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 83
    .line 84
    iget p5, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeStart:I

    .line 85
    .line 86
    if-gtz p5, :cond_8

    .line 87
    .line 88
    iget p5, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 89
    .line 90
    int-to-long v5, p5

    .line 91
    cmp-long p5, v5, v3

    .line 92
    .line 93
    if-gez p5, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget p5, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    if-eq p5, v3, :cond_5

    .line 103
    .line 104
    if-eq p5, v0, :cond_5

    .line 105
    .line 106
    const/16 v4, 0xe

    .line 107
    .line 108
    if-eq p5, v4, :cond_5

    .line 109
    .line 110
    return v1

    .line 111
    :cond_5
    const-string/jumbo p5, "landscape_video"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p5, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sget p3, Lcom/tencent/mobileqq/editor/composite/step/b;->c:I

    .line 122
    .line 123
    if-gt p2, p3, :cond_6

    .line 124
    .line 125
    move p2, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move p2, v1

    .line 128
    :goto_0
    if-eqz p2, :cond_8

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/composite/step/b$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 133
    .line 134
    if-eq p1, v3, :cond_7

    .line 135
    .line 136
    if-ne p1, v0, :cond_8

    .line 137
    .line 138
    :cond_7
    return v1

    .line 139
    :cond_8
    :goto_1
    return v2
.end method
