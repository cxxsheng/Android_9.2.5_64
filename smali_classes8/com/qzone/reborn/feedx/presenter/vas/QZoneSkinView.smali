.class public Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private C:Lch/l;

.field private D:Landroid/graphics/drawable/Drawable;

.field private final E:Landroid/graphics/Paint;

.field private F:I

.field private final d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x425c0000    # 55.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 11
    .line 12
    const/16 p1, 0xff

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->m:Z

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->E:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->F:I

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private b(Landroid/graphics/Shader;Landroid/graphics/Shader;)Landroid/graphics/Shader;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/ComposeShader;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move-object p1, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->C:Lch/l;

    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->C:Lch/l;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lch/l;

    .line 13
    .line 14
    invoke-direct {v0}, Lch/l;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->C:Lch/l;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->C:Lch/l;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lch/l;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v4, v0

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v4, v1

    .line 23
    int-to-float v1, v3

    .line 24
    mul-float/2addr v4, v1

    .line 25
    float-to-int v1, v4

    .line 26
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget v4, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 40
    .line 41
    invoke-virtual {v3, v2, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 45
    .line 46
    if-le v3, v1, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 64
    .line 65
    int-to-float v6, v5

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v6, v3

    .line 68
    int-to-float v3, v4

    .line 69
    mul-float/2addr v6, v3

    .line 70
    float-to-int v3, v6

    .line 71
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    sub-int v3, v0, v3

    .line 74
    .line 75
    invoke-virtual {v4, v3, v2, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 79
    .line 80
    if-le v2, v1, :cond_2

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_2
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    int-to-float v5, v0

    .line 86
    int-to-float v6, v1

    .line 87
    iget v7, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->e:I

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->E:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->C:Lch/l;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->m:Z

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget v1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->F:I

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, p1, v1}, Lch/l;->c(Landroid/graphics/Canvas;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    invoke-virtual {v0, p1}, Lch/l;->d(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setupPaint(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBigBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setFgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setIsDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLvTenDetailLocation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaskDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->h:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->h:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setSkinAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setupPaint(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->h:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 17
    .line 18
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    invoke-direct {v4, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    int-to-float v5, v1

    .line 29
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    div-float/2addr v5, v6

    .line 35
    iget v6, v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 36
    .line 37
    int-to-float v6, v6

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v6, v3

    .line 44
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    move-object v2, v4

    .line 51
    :catch_1
    :cond_0
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v15, v1, v3

    .line 57
    .line 58
    iget v1, v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 59
    .line 60
    int-to-float v4, v1

    .line 61
    div-float v5, v4, v3

    .line 62
    .line 63
    int-to-float v7, v1

    .line 64
    const/16 v1, 0xff

    .line 65
    .line 66
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static {v12, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    move-object v3, v11

    .line 78
    move v4, v15

    .line 79
    move v6, v15

    .line 80
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/qzone/reborn/util/k;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    iget v3, v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->d:I

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    const/16 v4, 0x96

    .line 98
    .line 99
    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    invoke-static {v12, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 108
    .line 109
    move-object v12, v11

    .line 110
    move v13, v15

    .line 111
    move/from16 v16, v3

    .line 112
    .line 113
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v1, v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->E:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-direct {v0, v11, v2}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->b(Landroid/graphics/Shader;Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    const-string/jumbo v2, "create mask paint"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "QzoneFeedProFeedSkin"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->D:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method
