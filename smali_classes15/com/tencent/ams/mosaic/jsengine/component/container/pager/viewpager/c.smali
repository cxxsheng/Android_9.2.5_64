.class public Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;
.super Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 p1, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->a:F

    .line 26
    .line 27
    const p1, 0x3f70a3d7    # 0.94f

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->b:F

    .line 31
    .line 32
    const/high16 p1, 0x42200000    # 40.0f

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->c:F

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->d:I

    .line 42
    .line 43
    return-void
.end method

.method private f(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object p1
.end method


# virtual methods
.method protected e(Landroid/view/View;F)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x3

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    cmpl-float v0, v0, v3

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->f(Landroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->b:F

    .line 48
    .line 49
    float-to-double v4, v4

    .line 50
    float-to-double v6, p2

    .line 51
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    double-to-float v4, v4

    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v6, v7

    .line 74
    add-float/2addr v5, v6

    .line 75
    invoke-virtual {p1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    div-float/2addr v6, v7

    .line 88
    add-float/2addr v5, v6

    .line 89
    invoke-virtual {p1, v5}, Landroid/view/View;->setPivotY(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    neg-int v5, v5

    .line 97
    int-to-float v5, v5

    .line 98
    mul-float/2addr v5, p2

    .line 99
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 100
    .line 101
    .line 102
    cmpg-float v5, p2, v3

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-gez v5, :cond_3

    .line 107
    .line 108
    const/high16 v0, -0x40800000    # -1.0f

    .line 109
    .line 110
    cmpl-float v0, p2, v0

    .line 111
    .line 112
    if-ltz v0, :cond_2

    .line 113
    .line 114
    add-float/2addr v6, p2

    .line 115
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    neg-int v0, v0

    .line 123
    int-to-float v0, v0

    .line 124
    mul-float/2addr v0, p2

    .line 125
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->c:F

    .line 126
    .line 127
    mul-float/2addr p2, v1

    .line 128
    add-float/2addr v0, p2

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->d:I

    .line 144
    .line 145
    add-int/lit8 v5, v3, 0x1

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    cmpg-float v5, p2, v5

    .line 149
    .line 150
    if-gtz v5, :cond_4

    .line 151
    .line 152
    add-int/2addr v3, v2

    .line 153
    int-to-float v2, v3

    .line 154
    sub-float/2addr v2, p2

    .line 155
    const v3, 0x3ecccccd    # 0.4f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v2, v3

    .line 159
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    neg-int v1, v1

    .line 170
    int-to-float v1, v1

    .line 171
    mul-float/2addr v1, p2

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    const/high16 v2, 0x3f000000    # 0.5f

    .line 178
    .line 179
    mul-float/2addr v0, v2

    .line 180
    sub-float/2addr v6, v4

    .line 181
    mul-float/2addr v0, v6

    .line 182
    add-float/2addr v1, v0

    .line 183
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->a:F

    .line 184
    .line 185
    mul-float/2addr v0, p2

    .line 186
    add-float/2addr v1, v0

    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->d:I

    .line 17
    .line 18
    return-void
.end method
