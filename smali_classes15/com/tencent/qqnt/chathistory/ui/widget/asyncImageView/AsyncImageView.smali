.class public Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;
.super Lcom/tencent/widget/URLThemeImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/URLThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x80

    .line 4
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 5
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 6
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->e:Landroid/content/Context;

    .line 7
    sget-object v0, Ler2/a;->I4:[I

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Ler2/a;->J4:I

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->F:I

    .line 11
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->C:Landroid/graphics/Path;

    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-gt p2, v0, :cond_1

    .line 13
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->E:Landroid/graphics/Xfermode;

    goto :goto_0

    .line 14
    :cond_1
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->E:Landroid/graphics/Xfermode;

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/tencent/widget/URLThemeImageView;->themeImageWrapper:Lcom/tencent/widget/ThemeImageWrapper;

    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_SQURE:I

    invoke-virtual {p2, v0}, Lcom/tencent/widget/ThemeImageWrapper;->setMaskShape(I)V

    .line 16
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->G:Landroid/graphics/Path;

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 17
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->D:[F

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h()V

    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f()V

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
    const-string/jumbo p3, "AsyncImageView"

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
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d(Ljava/lang/String;IILjava/io/File;ZZZ)Ljava/net/URL;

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
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->F:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->D:[F

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->F:I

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->D:[F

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i:Landroid/graphics/RectF;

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
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i:Landroid/graphics/RectF;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/URLThemeImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v1, "unknown"

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "rect = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", entryName = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", err : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "URLThemeImageView"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->F:I

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->c(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/16 v1, 0x1f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->c(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->C:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->G:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->C:Landroid/graphics/Path;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->D:[F

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 69
    .line 70
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->E:Landroid/graphics/Xfermode;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 80
    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x1a

    .line 85
    .line 86
    if-gt v0, v1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->C:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->G:Landroid/graphics/Path;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i:Landroid/graphics/RectF;

    .line 99
    .line 100
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->G:Landroid/graphics/Path;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->C:Landroid/graphics/Path;

    .line 108
    .line 109
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->G:Landroid/graphics/Path;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->m:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setApkIconAsyncImage(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 48
    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->e(Ljava/lang/String;IILjava/io/File;ZZ)Ljava/net/URL;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    const/high16 v1, 0x41400000    # 12.0f

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public setAsyncClipSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-lez p1, :cond_1

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 39
    .line 40
    :cond_1
    if-lez p2, :cond_2

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v0, p1

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->e(Ljava/lang/String;IILjava/io/File;ZZ)Ljava/net/URL;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget v7, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 49
    .line 50
    iget v8, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 51
    .line 52
    iget-object v10, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    move-object v9, v10

    .line 56
    invoke-static/range {v6 .. v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->F:I

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCornerRadius(IIII)V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->F:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h()V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->g(IIII)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDefaultImage(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public setUrlIconAsyncImage(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->h:I

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v3, v4

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public setWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/asyncImageView/AsyncImageView;->f:I

    .line 18
    .line 19
    return-void
.end method
