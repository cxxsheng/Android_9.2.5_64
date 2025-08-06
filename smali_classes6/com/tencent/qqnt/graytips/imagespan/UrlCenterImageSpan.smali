.class public Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;
.super Landroid/text/style/ImageSpan;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/graytips/span/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Ljava/lang/String;

.field private e:I

.field private f:Lcom/tencent/image/URLDrawable;

.field private h:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    sget-object v1, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v0

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    aput-object p3, v4, v3

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v2, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->e:I

    .line 3
    iput-object p3, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 5

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    sget-object v1, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v0

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p3, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->e:I

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/graphics/drawable/Drawable;I)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->e:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    mul-int/2addr v0, v2

    .line 36
    div-int/2addr v0, v1

    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v3, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    int-to-float v2, p2

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    mul-float/2addr v2, v4

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v2, v1

    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v2, v0

    .line 71
    float-to-int v0, v2

    .line 72
    invoke-virtual {p1, v3, v3, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->h:Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    .line 19
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v3, v2

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, p1

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    aput-object p9, v3, p1

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 87
    .line 88
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 89
    .line 90
    sub-int/2addr p4, p3

    .line 91
    invoke-direct {p0, p2, p4}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->c(Landroid/graphics/drawable/Drawable;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    sub-int/2addr p8, p6

    .line 98
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    sub-int/2addr p8, p3

    .line 105
    div-int/2addr p8, v1

    .line 106
    add-int/2addr p8, p6

    .line 107
    int-to-float p3, p8

    .line 108
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const-string/jumbo p3, ".gif"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo p3, ".apng"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    instance-of p2, p1, Landroid/view/View;

    .line 146
    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    check-cast p1, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v5, ".gif"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iput-boolean v1, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v5, ".apng"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iput-boolean v1, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "UrlCenterImageSpan.getDrawable. url:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, " drawable:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v4, v2

    .line 136
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, ".troop.send_gift"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;-><init>(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)V

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x80

    .line 155
    .line 156
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 160
    .line 161
    return-object v0

    .line 162
    :catch_0
    move-exception v1

    .line 163
    iput-object v2, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "getDrawable error: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "UrlCenterImageSpan"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eq v0, v1, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->h:Landroid/graphics/drawable/Drawable$Callback;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 212
    .line 213
    new-instance v1, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$a;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$a;-><init>(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->f:Lcom/tencent/image/URLDrawable;

    .line 222
    .line 223
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v5, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v5, v3

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "[getSize]: drawable is null, size is 0, imageUrl is "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "UrlCenterImageSpan"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return v2

    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 95
    .line 96
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 97
    .line 98
    sub-int/2addr p3, p1

    .line 99
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->c(Landroid/graphics/drawable/Drawable;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p5, :cond_3

    .line 107
    .line 108
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    sub-int/2addr p2, p4

    .line 113
    div-int/2addr p2, v1

    .line 114
    div-int/2addr p3, v3

    .line 115
    sub-int p4, p2, p3

    .line 116
    .line 117
    add-int/2addr p2, p3

    .line 118
    neg-int p2, p2

    .line 119
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 120
    .line 121
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 122
    .line 123
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 124
    .line 125
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 126
    .line 127
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    return p1
.end method
