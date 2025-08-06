.class public final Lcom/tencent/qqnt/compress/video/config/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/compress/video/config/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/compress/video/config/a;",
        "",
        "",
        "inputPath",
        "Lkotlin/Pair;",
        "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
        "",
        "a",
        "Lcom/tencent/qqnt/util/video/a$a;",
        "videoInfo",
        "Lcom/tencent/qqnt/compress/video/config/a$a;",
        "config",
        "",
        "b",
        "<init>",
        "()V",
        "compress_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/compress/video/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa55f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/compress/video/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/compress/video/config/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/compress/video/config/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/compress/video/config/a;->a:Lcom/tencent/qqnt/compress/video/config/a;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/compress/video/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/compress/video/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkotlin/Pair;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "inputPath"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qqnt/util/video/a;->a:Lcom/tencent/qqnt/util/video/a;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/util/video/a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/util/video/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;

    .line 46
    .line 47
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;->getConfig(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->f()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->e()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->d()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-le v2, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->d()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v4, v2

    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->f()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v2, v4

    .line 88
    float-to-int v2, v2

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->e()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v4

    .line 95
    float-to-int v5, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->f()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->e()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    :goto_0
    new-instance v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 108
    .line 109
    invoke-direct {v6}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v2, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 113
    .line 114
    iput v5, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 115
    .line 116
    iput v4, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->d()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-lez v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->c()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-lez v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->d()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->c()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ge v4, v7, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->d()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->c()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_1
    iput v4, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->b()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    const/16 v7, 0x3e8

    .line 157
    .line 158
    int-to-float v7, v7

    .line 159
    div-float/2addr v4, v7

    .line 160
    mul-int/2addr v2, v5

    .line 161
    iget v5, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 162
    .line 163
    mul-int/2addr v5, v2

    .line 164
    int-to-double v7, v5

    .line 165
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->b()D

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    mul-double/2addr v7, v9

    .line 170
    double-to-long v7, v7

    .line 171
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v9, v0

    .line 176
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    long-to-float v0, v7

    .line 189
    mul-float/2addr v0, v4

    .line 190
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    long-to-float v5, v9

    .line 195
    cmpl-float v0, v0, v5

    .line 196
    .line 197
    if-lez v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->e()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    long-to-double v7, v7

    .line 204
    iget v0, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 205
    .line 206
    mul-int/2addr v0, v2

    .line 207
    int-to-float v0, v0

    .line 208
    mul-float/2addr v0, v4

    .line 209
    float-to-double v9, v0

    .line 210
    div-double v11, v7, v9

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->g()D

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->b()D

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    iget v0, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 225
    .line 226
    mul-int/2addr v2, v0

    .line 227
    int-to-double v9, v2

    .line 228
    mul-double/2addr v9, v7

    .line 229
    double-to-long v11, v9

    .line 230
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->f()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    invoke-virtual {v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->a()J

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    long-to-int v0, v0

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    long-to-int v0, v7

    .line 245
    :goto_2
    iput v0, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 246
    .line 247
    new-instance v0, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method

.method public final b(Lcom/tencent/qqnt/util/video/a$a;Lcom/tencent/qqnt/compress/video/config/a$a;)Z
    .locals 11
    .param p1    # Lcom/tencent/qqnt/util/video/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/compress/video/config/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/video/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "PicCompress_VideoCompressConfig"

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_d

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    int-to-long v5, v5

    .line 41
    mul-long/2addr v3, v5

    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-lez v3, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "isNeedCompress, true, fileSize > maxSize, fileSize = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return v1

    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v5, v3

    .line 88
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->f()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    cmp-long v3, v5, v7

    .line 93
    .line 94
    if-gez v3, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->f()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "isNeedCompress,false, bitRate < minBitRate, bitRate = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", minBitRate = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return v0

    .line 141
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v5, v3

    .line 146
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    cmp-long v3, v5, v7

    .line 151
    .line 152
    if-lez v3, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->a()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "isNeedCompress, true, bitRate > maxBitRate, bitRate = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, ", maxBitRate = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return v1

    .line 199
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->d()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-lez v3, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->d()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    goto :goto_0

    .line 210
    :cond_8
    const/16 v3, 0x1e

    .line 211
    .line 212
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "isNeedCompress, videoFps = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    int-to-double v5, v5

    .line 244
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->f()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->e()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    mul-int/2addr v7, v8

    .line 253
    mul-int/2addr v7, v3

    .line 254
    int-to-double v7, v7

    .line 255
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->b()D

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    mul-double/2addr v7, v9

    .line 260
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    mul-double/2addr v7, v9

    .line 266
    cmpl-double v5, v5, v7

    .line 267
    .line 268
    const-string/jumbo v6, ", width * height * videoFps * maxDensity * 1.2 = "

    .line 269
    .line 270
    .line 271
    if-lez v5, :cond_b

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->f()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->e()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    mul-int/2addr v5, p1

    .line 292
    mul-int/2addr v5, v3

    .line 293
    int-to-double v7, v5

    .line 294
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->b()D

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    mul-double/2addr v7, p1

    .line 299
    mul-double/2addr v7, v9

    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo p2, "isNeedCompress, true, density > 1.2 * maxDensity. bitRate = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    move v0, v1

    .line 328
    goto :goto_1

    .line 329
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->a()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->f()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/video/a$a;->e()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    mul-int/2addr v5, p1

    .line 348
    mul-int/2addr v5, v3

    .line 349
    int-to-double v7, v5

    .line 350
    invoke-virtual {p2}, Lcom/tencent/qqnt/compress/video/config/a$a;->b()D

    .line 351
    .line 352
    .line 353
    move-result-wide p1

    .line 354
    mul-double/2addr v7, p1

    .line 355
    mul-double/2addr v7, v9

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo p2, "isNeedCompress, false, density <= 1.2 * maxDensity. bitRate = "

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    :goto_1
    return v0

    .line 384
    :cond_d
    :goto_2
    const-string/jumbo p1, "isNeedCompress, false, videoInfo or config is null"

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return v0
.end method
