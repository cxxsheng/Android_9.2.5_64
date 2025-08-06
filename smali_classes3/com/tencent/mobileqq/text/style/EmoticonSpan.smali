.class public Lcom/tencent/mobileqq/text/style/EmoticonSpan;
.super Landroid/text/style/ReplacementSpan;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ANIMATION_MASK:I = -0x80000000


# instance fields
.field public eBottom:F

.field public eLeft:F

.field public eRight:F

.field public eTop:F

.field public emojiType:I

.field public index:I

.field private mDrawableRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mIsAPNG:Z

.field protected mSpanCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

.field protected size:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected doGetDrwable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 40
    .line 41
    const/high16 v2, -0x80000000

    .line 42
    .line 43
    and-int/2addr v2, v0

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qqnt/emotion/utils/r;->b(IZ)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object v0

    .line 58
    :cond_4
    const v2, 0x7fffffff

    .line 59
    .line 60
    .line 61
    and-int/2addr v0, v2

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isStaticFace(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/qqnt/emotion/utils/r;->b(IZ)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-object v0

    .line 86
    :cond_6
    const/4 v2, 0x1

    .line 87
    invoke-static {v0, v2}, Lcom/tencent/qqnt/emotion/utils/r;->b(IZ)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_7
    return-object v0

    .line 99
    :cond_8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    aput-object p9, v2, p1

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    int-to-float p3, p3

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget p4, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 95
    .line 96
    sub-int p4, p7, p4

    .line 97
    .line 98
    int-to-float p4, p4

    .line 99
    if-eqz p9, :cond_2

    .line 100
    .line 101
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object p9

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p9, 0x0

    .line 107
    :goto_0
    if-eqz p9, :cond_3

    .line 108
    .line 109
    iget v0, p9, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 110
    .line 111
    iget v1, p9, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 112
    .line 113
    iget v2, p9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 114
    .line 115
    iget v3, p9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 116
    .line 117
    add-float v4, v3, v2

    .line 118
    .line 119
    const/high16 v5, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v4, v5

    .line 122
    div-float v5, p3, v5

    .line 123
    .line 124
    sub-float/2addr v4, v5

    .line 125
    float-to-int v4, v4

    .line 126
    int-to-float v4, v4

    .line 127
    iput v4, p9, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 128
    .line 129
    iput v4, p9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 130
    .line 131
    add-float/2addr p3, v4

    .line 132
    float-to-int p3, p3

    .line 133
    int-to-float p3, p3

    .line 134
    iput p3, p9, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 135
    .line 136
    iput p3, p9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 137
    .line 138
    if-le p8, p7, :cond_4

    .line 139
    .line 140
    add-float/2addr p4, p3

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v0, 0x0

    .line 143
    move v1, v0

    .line 144
    move v2, v1

    .line 145
    move v3, v2

    .line 146
    :cond_4
    :goto_1
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    iput p5, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->eLeft:F

    .line 153
    .line 154
    int-to-float p2, p6

    .line 155
    iput p2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->eTop:F

    .line 156
    .line 157
    iget p2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 158
    .line 159
    int-to-float p2, p2

    .line 160
    add-float/2addr p5, p2

    .line 161
    iput p5, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->eRight:F

    .line 162
    .line 163
    int-to-float p2, p8

    .line 164
    iput p2, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->eBottom:F

    .line 165
    .line 166
    if-eqz p9, :cond_5

    .line 167
    .line 168
    iput v2, p9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 169
    .line 170
    iput v3, p9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 171
    .line 172
    iput v0, p9, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 173
    .line 174
    iput v1, p9, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 175
    .line 176
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mDrawableRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mIsAPNG:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-boolean v2, v2, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v2, "getDrawable: change to apng"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "QQText"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v0

    .line 65
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->doGetDrwable()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mDrawableRef:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->setDrawableListenerIfNeed(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-object v1
.end method

.method public getIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_0
    if-eqz p5, :cond_2

    .line 53
    .line 54
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 63
    .line 64
    neg-int p1, p1

    .line 65
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 66
    .line 67
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 68
    .line 69
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 70
    .line 71
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 72
    .line 73
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 74
    .line 75
    return p1
.end method

.method protected invlidateEmoticonSpan(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mSpanCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, " invlidateEmoticonSpan. "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "EmoticonSpan"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mSpanCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/text/ISpanRefreshCallback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected setDrawableListenerIfNeed(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mSpanCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan$a;-><init>(Lcom/tencent/mobileqq/text/style/EmoticonSpan;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public setSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->size:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setSpanRefreshCallback(Lcom/tencent/mobileqq/text/ISpanRefreshCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->mSpanCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    .line 18
    .line 19
    return-void
.end method
