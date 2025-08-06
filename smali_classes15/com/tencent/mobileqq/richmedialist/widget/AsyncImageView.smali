.class public Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;
.super Lcom/tencent/widget/URLThemeImageView;
.source "P"


# instance fields
.field private C:Landroid/graphics/Path;

.field private D:[F

.field private E:Landroid/graphics/Xfermode;

.field private F:I

.field private G:Landroid/graphics/Path;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/content/Context;

.field private f:I

.field private h:I

.field private i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/URLThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x80

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->e:Landroid/content/Context;

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/richmedia/e;->a:[I

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/mobileqq/richmedia/e;->b:I

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->F:I

    .line 11
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->C:Landroid/graphics/Path;

    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-gt p2, v0, :cond_0

    .line 13
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->E:Landroid/graphics/Xfermode;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->E:Landroid/graphics/Xfermode;

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/tencent/widget/URLThemeImageView;->themeImageWrapper:Lcom/tencent/widget/ThemeImageWrapper;

    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_SQURE:I

    invoke-virtual {p2, v0}, Lcom/tencent/widget/ThemeImageWrapper;->setMaskShape(I)V

    .line 16
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->G:Landroid/graphics/Path;

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->D:[F

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h()V

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f()V

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static d(Ljava/lang/String;IILjava/io/File;ZZZ)Ljava/net/URL;
    .locals 3

    .line 1
    const-string/jumbo v0, "fileassistantimage"

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "|1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "|0"

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    if-eqz p5, :cond_2

    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    if-eqz p6, :cond_3

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_3
    const-string/jumbo p1, ""

    .line 155
    .line 156
    .line 157
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 158
    .line 159
    invoke-direct {p2, v0, p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catch_0
    move-exception p0

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    const/4 p1, 0x2

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const-string/jumbo p3, "SelectPhotoTrace"

    .line 176
    .line 177
    .line 178
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    const/4 p2, 0x0

    .line 182
    :goto_4
    return-object p2
.end method

.method public static e(Ljava/lang/String;IILjava/io/File;ZZ)Ljava/net/URL;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d(Ljava/lang/String;IILjava/io/File;ZZZ)Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->F:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->D:[F

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->F:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    aput v2, v1, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private g(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->D:[F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput p1, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput p1, v0, v2

    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    div-float/2addr p1, v1

    .line 15
    const/4 p2, 0x2

    .line 16
    aput p1, v0, p2

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    aput p1, v0, p2

    .line 20
    .line 21
    int-to-float p1, p3

    .line 22
    div-float/2addr p1, v1

    .line 23
    const/4 p2, 0x4

    .line 24
    aput p1, v0, p2

    .line 25
    .line 26
    const/4 p2, 0x5

    .line 27
    aput p1, v0, p2

    .line 28
    .line 29
    int-to-float p1, p4

    .line 30
    div-float/2addr p1, v1

    .line 31
    const/4 p2, 0x6

    .line 32
    aput p1, v0, p2

    .line 33
    .line 34
    const/4 p2, 0x7

    .line 35
    aput p1, v0, p2

    .line 36
    .line 37
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/URLThemeImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v1, "unknown"

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "rect = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", entryName = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", err : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "URLThemeImageView"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->F:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->c(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->c(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->C:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->G:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->C:Landroid/graphics/Path;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->D:[F

    .line 40
    .line 41
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->E:Landroid/graphics/Xfermode;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 64
    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v1, 0x1a

    .line 69
    .line 70
    if-gt v0, v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->C:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->G:Landroid/graphics/Path;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 83
    .line 84
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->G:Landroid/graphics/Path;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->C:Landroid/graphics/Path;

    .line 92
    .line 93
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->G:Landroid/graphics/Path;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setApkIconAsyncImage(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    move-object v0, p1

    .line 42
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->e(Ljava/lang/String;IILjava/io/File;ZZ)Ljava/net/URL;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    const/high16 v1, 0x41400000    # 12.0f

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public setAsyncClipSize(II)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 4
    .line 5
    :cond_0
    if-lez p2, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->e(Ljava/lang/String;IILjava/io/File;ZZ)Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v7, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 34
    .line 35
    iget v8, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 36
    .line 37
    iget-object v10, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    move-object v9, v10

    .line 41
    invoke-static/range {v6 .. v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->F:I

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCornerRadius(IIII)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->F:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h()V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->g(IIII)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDefaultImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrlIconAsyncImage(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->h:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v3, v4

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->f:I

    .line 2
    .line 3
    return-void
.end method
