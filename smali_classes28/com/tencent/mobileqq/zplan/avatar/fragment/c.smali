.class public final Lcom/tencent/mobileqq/zplan/avatar/fragment/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/fragment/c;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "d",
        "",
        "srcPicPath",
        "desPicDirPath",
        "",
        "a",
        "Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;",
        "cropParam",
        "b",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/a;",
        "param",
        "c",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/avatar/fragment/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->a:Lcom/tencent/mobileqq/zplan/avatar/fragment/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    if-nez v0, :cond_4

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    :cond_3
    return v1

    .line 63
    :cond_4
    :goto_2
    return v2
.end method

.method private final d(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;)Ljava/lang/String;
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZPlanAvatarCropUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "cropParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->h()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "cropPic failed, type: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v3}, Lcom/tencent/image/SafeBitmapFactory;->safeDecode(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-double v6, v6

    .line 86
    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    div-double/2addr v6, v8

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->g()D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    mul-double/2addr v8, v6

    .line 97
    double-to-int v8, v8

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->b()D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    mul-double/2addr v9, v6

    .line 103
    double-to-int v9, v9

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->d()D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    mul-double/2addr v10, v6

    .line 109
    double-to-int v10, v10

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->e()D

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    mul-double/2addr v6, v11

    .line 115
    double-to-int v6, v6

    .line 116
    new-instance v7, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    sub-int/2addr v7, v10

    .line 126
    sub-int/2addr v7, v6

    .line 127
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v6, v8

    .line 132
    sub-int/2addr v6, v9

    .line 133
    invoke-static {v3, v10, v8, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6, v7, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_2

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->h()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ne v7, v2, :cond_3

    .line 153
    .line 154
    sub-int/2addr v5, v9

    .line 155
    :cond_3
    invoke-static {v6, v4, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;->a()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, ".png"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v5, v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/16 v8, 0x64

    .line 209
    .line 210
    invoke-static {v4, p1, v8, v7}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->d(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->d(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->d(Landroid/graphics/Bitmap;)V

    .line 221
    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string/jumbo v3, "{\n                desPic\u2026bsolutePath\n            }"

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    move-object v1, p1

    .line 236
    :cond_6
    return-object v1

    .line 237
    :catchall_0
    move-exception p1

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "cropPic failed, t: "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method

.method public final c(Lcom/tencent/mobileqq/zplan/avatar/edit/a;)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v0}, Lcom/tencent/image/SafeBitmapFactory;->safeDecode(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->e()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-int v3, v3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->f()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    double-to-int v4, v4

    .line 39
    int-to-double v5, v3

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->g()D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    add-double/2addr v5, v7

    .line 45
    double-to-int v5, v5

    .line 46
    int-to-double v6, v4

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->c()D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-double/2addr v6, v8

    .line 52
    double-to-int v6, v6

    .line 53
    new-instance v7, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v7, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->g()D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    double-to-int v3, v3

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->c()D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    double-to-int v4, v4

    .line 68
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_1
    new-instance v4, Landroid/graphics/Canvas;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-direct {v5, v1, v1, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v4, v0, v7, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;->a()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ".png"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v1, v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 143
    .line 144
    const/16 v4, 0x64

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v3, p1, v4, v5}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->d(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->d(Landroid/graphics/Bitmap;)V

    .line 158
    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo p1, "{\n            desPicFile.absolutePath\n        }"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-object v2
.end method
