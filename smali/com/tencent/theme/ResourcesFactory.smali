.class public Lcom/tencent/theme/ResourcesFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final sBaseChunk:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2f6f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/theme/ResourcesFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x34

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/theme/ResourcesFactory;->sBaseChunk:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x1t
        0x2t
        0x2t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x5et
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x5et
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/theme/ResourcesFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static createColorStateListFromXmlFile(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Ljava/io/File;Z)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/theme/AndroidXmlResourceParser;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/theme/AndroidXmlResourceParser;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "UTF-8"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, v0, p3}, Lcom/tencent/theme/SkinnableColorStateList;->createFromXml(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/SkinnableColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p4, :cond_1

    .line 6
    .line 7
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17
    .line 18
    iput v1, p4, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 19
    .line 20
    instance-of v1, p2, Ljava/io/FileInputStream;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iput-boolean p6, p4, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 25
    .line 26
    invoke-static {p0, p1, p2, p5, p4}, Lcom/tencent/theme/ResourcesFactory;->decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :try_start_0
    invoke-static {p0, p1, p2, p5, p4}, Landroid/graphics/BitmapFactory;->decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object p1, v0

    .line 37
    :goto_0
    iget-boolean p2, p4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    const-string/jumbo v1, ".9.png"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget p1, p4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 48
    .line 49
    iget p2, p4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 50
    .line 51
    iget p4, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 52
    .line 53
    const/4 p5, 0x3

    .line 54
    new-array p5, p5, [I

    .line 55
    .line 56
    aput p1, p5, v4

    .line 57
    .line 58
    aput p2, p5, v3

    .line 59
    .line 60
    aput p4, p5, v2

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 69
    .line 70
    new-instance p2, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {p2, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0, v0, p2}, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    iput-object p5, p1, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 85
    .line 86
    iput p0, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->f:I

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    new-instance p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    iput-object p5, p1, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 101
    .line 102
    iput p0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    if-eqz p1, :cond_b

    .line 106
    .line 107
    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    if-eqz p6, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-static {p2}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v3, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    :goto_1
    invoke-static {p1}, Lcom/tencent/theme/ResourcesFactory;->makeChunk(Landroid/graphics/Bitmap;)[B

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance p5, Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_2
    new-instance p4, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 140
    .line 141
    new-instance p6, Landroid/graphics/NinePatch;

    .line 142
    .line 143
    invoke-direct {p6, p1, p2, p3}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p4, p6, p1, p5}, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 154
    .line 155
    iput p0, p4, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->f:I

    .line 156
    .line 157
    iput-boolean v3, p4, Lcom/tencent/theme/BaseConstantState;->hasProblem:Z

    .line 158
    .line 159
    return-object p4

    .line 160
    :cond_7
    :try_start_1
    invoke-static {p1, p5}, Lcom/tencent/theme/ResourcesFactory;->grabNinePatchChunk(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    :catch_1
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    sub-int/2addr p2, v2

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    sub-int/2addr p4, v2

    .line 183
    invoke-static {p1, v3, v3, p2, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 188
    .line 189
    .line 190
    move-object p1, p2

    .line 191
    move v3, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    :goto_3
    invoke-static {p1}, Lcom/tencent/theme/ResourcesFactory;->makeChunk(Landroid/graphics/Bitmap;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance p5, Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_4
    new-instance p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 203
    .line 204
    new-instance p4, Landroid/graphics/NinePatch;

    .line 205
    .line 206
    invoke-direct {p4, p1, v0, p3}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p2, p4, p1, p5}, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, p2, Lcom/tencent/theme/BaseConstantState;->hasProblem:Z

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 219
    .line 220
    iput p0, p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->f:I

    .line 221
    .line 222
    return-object p2

    .line 223
    :cond_a
    new-instance p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 224
    .line 225
    invoke-direct {p2, p1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 233
    .line 234
    iput p0, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 235
    .line 236
    return-object p2

    .line 237
    :cond_b
    return-object v0
.end method

.method static createImageFromXml(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/BaseConstantState;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v4, "No start tag found"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/theme/ResourcesFactory;->createImageFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 30
    .line 31
    invoke-direct {p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eq v5, v3, :cond_3

    .line 44
    .line 45
    if-eq v5, v2, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-ne v5, v3, :cond_5

    .line 49
    .line 50
    invoke-static {p0, p1, v0, v1, p3}, Lcom/tencent/theme/ResourcesFactory;->createImageFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_2
    if-eqz p0, :cond_4

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "Unknown initial tag: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 86
    .line 87
    invoke-direct {p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method static createImageFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bitmap"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/theme/SkinnableBitmapDrawable;->inflateBitmapState(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ": invalid drawable tag "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method static decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget p1, p1, Landroid/util/TypedValue;->density:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0xa0

    .line 19
    .line 20
    iput p1, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, 0xffff

    .line 24
    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    iput p1, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 29
    .line 30
    :cond_2
    :goto_0
    iget p1, p4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 41
    .line 42
    iput p0, p4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 43
    .line 44
    :cond_3
    invoke-static {p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method static grabNinePatchChunk(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[B
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const/4 v9, 0x2

    .line 10
    if-le v3, v9, :cond_26

    .line 11
    .line 12
    if-le v8, v9, :cond_26

    .line 13
    .line 14
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    const/16 v0, 0x53

    .line 17
    .line 18
    invoke-direct {v10, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v11, Ljava/io/DataOutputStream;

    .line 22
    .line 23
    invoke-direct {v11, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    move v0, v12

    .line 28
    :goto_0
    const/16 v1, 0x20

    .line 29
    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, v12}, Ljava/io/DataOutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/lit8 v13, v3, -0x2

    .line 39
    .line 40
    new-array v14, v13, [I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object v1, v14

    .line 49
    move v6, v13

    .line 50
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 51
    .line 52
    .line 53
    aget v0, v14, v12

    .line 54
    .line 55
    const/high16 v1, -0x1000000

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v12

    .line 63
    :goto_1
    add-int/lit8 v3, v13, -0x1

    .line 64
    .line 65
    aget v3, v14, v3

    .line 66
    .line 67
    if-ne v3, v1, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v3, v12

    .line 72
    :goto_2
    move v4, v12

    .line 73
    move v5, v4

    .line 74
    move v6, v5

    .line 75
    :goto_3
    const-string/jumbo v7, "Ticks in transparent frame must be black or red. Fount at pixel #"

    .line 76
    .line 77
    .line 78
    const/high16 v15, -0x10000

    .line 79
    .line 80
    if-ge v4, v13, :cond_7

    .line 81
    .line 82
    aget v12, v14, v4

    .line 83
    .line 84
    if-ne v12, v15, :cond_3

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    :cond_3
    if-eq v12, v1, :cond_5

    .line 88
    .line 89
    if-nez v12, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    add-int/2addr v4, v2

    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " along top edge"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    :goto_4
    if-eq v6, v12, :cond_6

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v11, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    move v6, v12

    .line 132
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-eqz v3, :cond_8

    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v11, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    add-int/lit8 v4, v5, 0x1

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    add-int/lit8 v4, v4, -0x1

    .line 152
    .line 153
    :cond_9
    if-eqz v3, :cond_a

    .line 154
    .line 155
    add-int/lit8 v4, v4, -0x1

    .line 156
    .line 157
    :cond_a
    sub-int/2addr v8, v9

    .line 158
    new-array v0, v8, [I

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x1

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x1

    .line 167
    .line 168
    const/16 v22, 0x1

    .line 169
    .line 170
    move-object/from16 v16, p0

    .line 171
    .line 172
    move-object/from16 v17, v0

    .line 173
    .line 174
    move/from16 v23, v8

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    aget v6, v0, v3

    .line 181
    .line 182
    if-ne v6, v1, :cond_b

    .line 183
    .line 184
    move v3, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    const/4 v3, 0x0

    .line 187
    :goto_5
    add-int/lit8 v6, v8, -0x1

    .line 188
    .line 189
    aget v6, v0, v6

    .line 190
    .line 191
    if-ne v6, v1, :cond_c

    .line 192
    .line 193
    move v6, v2

    .line 194
    goto :goto_6

    .line 195
    :cond_c
    const/4 v6, 0x0

    .line 196
    :goto_6
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_7
    if-ge v12, v8, :cond_11

    .line 200
    .line 201
    aget v9, v0, v12

    .line 202
    .line 203
    if-ne v9, v15, :cond_d

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    goto :goto_8

    .line 207
    :cond_d
    move v15, v9

    .line 208
    :goto_8
    if-eq v15, v1, :cond_f

    .line 209
    .line 210
    if-nez v15, :cond_e

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    add-int/2addr v12, v2

    .line 224
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, " along left edge"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_f
    :goto_9
    if-eq v14, v9, :cond_10

    .line 242
    .line 243
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v11, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    aget v9, v0, v12

    .line 253
    .line 254
    move v14, v9

    .line 255
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    const/4 v9, 0x2

    .line 258
    const/high16 v15, -0x10000

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_11
    if-eqz v6, :cond_12

    .line 262
    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 270
    .line 271
    .line 272
    :cond_12
    add-int/lit8 v0, v13, 0x1

    .line 273
    .line 274
    if-eqz v3, :cond_13

    .line 275
    .line 276
    add-int/lit8 v0, v0, -0x1

    .line 277
    .line 278
    :cond_13
    if-eqz v6, :cond_14

    .line 279
    .line 280
    add-int/lit8 v0, v0, -0x1

    .line 281
    .line 282
    :cond_14
    const/4 v3, 0x0

    .line 283
    :goto_a
    mul-int v6, v4, v0

    .line 284
    .line 285
    if-ge v3, v6, :cond_15

    .line 286
    .line 287
    const/high16 v6, 0x1000000

    .line 288
    .line 289
    invoke-virtual {v11, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_15
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v3, 0x0

    .line 300
    aput-byte v2, v0, v3

    .line 301
    .line 302
    int-to-byte v4, v5

    .line 303
    aput-byte v4, v0, v2

    .line 304
    .line 305
    int-to-byte v4, v13

    .line 306
    const/4 v5, 0x2

    .line 307
    aput-byte v4, v0, v5

    .line 308
    .line 309
    const/4 v4, 0x3

    .line 310
    int-to-byte v6, v6

    .line 311
    aput-byte v6, v0, v4

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    sub-int/2addr v4, v5

    .line 318
    new-array v5, v4, [I

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v10, 0x1

    .line 322
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    add-int/lit8 v11, v6, -0x1

    .line 327
    .line 328
    const/4 v13, 0x1

    .line 329
    move-object/from16 v6, p0

    .line 330
    .line 331
    move-object v7, v5

    .line 332
    move v9, v4

    .line 333
    move v12, v4

    .line 334
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 335
    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    move v7, v3

    .line 339
    move v8, v7

    .line 340
    move v9, v6

    .line 341
    move v10, v9

    .line 342
    :goto_b
    const-string/jumbo v11, " along bottom edge."

    .line 343
    .line 344
    .line 345
    const-string/jumbo v12, "Can\'t have more than one marked region along edge.Found at pixel #"

    .line 346
    .line 347
    .line 348
    if-ge v7, v4, :cond_1d

    .line 349
    .line 350
    aget v13, v5, v7

    .line 351
    .line 352
    const/high16 v14, -0x10000

    .line 353
    .line 354
    if-ne v13, v14, :cond_16

    .line 355
    .line 356
    move v13, v3

    .line 357
    :cond_16
    if-eq v13, v1, :cond_17

    .line 358
    .line 359
    if-nez v13, :cond_1c

    .line 360
    .line 361
    :cond_17
    if-ne v1, v13, :cond_19

    .line 362
    .line 363
    if-eq v13, v8, :cond_19

    .line 364
    .line 365
    if-ne v9, v6, :cond_18

    .line 366
    .line 367
    move v9, v7

    .line 368
    goto :goto_c

    .line 369
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    add-int/2addr v7, v2

    .line 380
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_19
    if-nez v13, :cond_1b

    .line 395
    .line 396
    if-eq v13, v8, :cond_1b

    .line 397
    .line 398
    if-ne v10, v6, :cond_1a

    .line 399
    .line 400
    sub-int v8, v4, v7

    .line 401
    .line 402
    move v10, v8

    .line 403
    goto :goto_c

    .line 404
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 405
    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    add-int/2addr v7, v2

    .line 415
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_1b
    :goto_c
    move v8, v13

    .line 430
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    const/4 v5, 0x2

    .line 438
    sub-int/2addr v4, v5

    .line 439
    new-array v5, v4, [I

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x1

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    add-int/lit8 v22, v7, -0x1

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x1

    .line 454
    .line 455
    move-object/from16 v18, p0

    .line 456
    .line 457
    move-object/from16 v19, v5

    .line 458
    .line 459
    move/from16 v25, v4

    .line 460
    .line 461
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 462
    .line 463
    .line 464
    move v7, v3

    .line 465
    move v8, v7

    .line 466
    move v13, v6

    .line 467
    move v14, v13

    .line 468
    :goto_d
    if-ge v7, v4, :cond_25

    .line 469
    .line 470
    aget v15, v5, v7

    .line 471
    .line 472
    const/high16 v3, -0x10000

    .line 473
    .line 474
    if-ne v15, v3, :cond_1e

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    :cond_1e
    if-eq v15, v1, :cond_1f

    .line 478
    .line 479
    if-nez v15, :cond_24

    .line 480
    .line 481
    :cond_1f
    if-ne v1, v15, :cond_21

    .line 482
    .line 483
    if-eq v15, v8, :cond_21

    .line 484
    .line 485
    if-ne v13, v6, :cond_20

    .line 486
    .line 487
    move v13, v7

    .line 488
    goto :goto_e

    .line 489
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 490
    .line 491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    add-int/2addr v7, v2

    .line 500
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v2, " along right edge."

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_21
    if-nez v15, :cond_23

    .line 518
    .line 519
    if-eq v15, v8, :cond_23

    .line 520
    .line 521
    if-ne v14, v6, :cond_22

    .line 522
    .line 523
    sub-int v8, v4, v7

    .line 524
    .line 525
    move v14, v8

    .line 526
    goto :goto_e

    .line 527
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 528
    .line 529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    add-int/2addr v7, v2

    .line 538
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_23
    :goto_e
    move v8, v15

    .line 553
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    goto :goto_d

    .line 557
    :cond_25
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    .line 566
    const/16 v2, 0xc

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    invoke-virtual {v1, v9, v13, v10, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 590
    .line 591
    const-string/jumbo v1, "not a nine-path bitmap"

    .line 592
    .line 593
    .line 594
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method static makeChunk(Landroid/graphics/Bitmap;)[B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/ResourcesFactory;->sBaseChunk:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x24

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x2c

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
