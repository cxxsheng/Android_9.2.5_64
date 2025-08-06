.class public Lcom/tencent/mobileqq/surfaceviewaction/nv/d;
.super Lcom/tencent/mobileqq/surfaceviewaction/nv/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/surfaceviewaction/nv/c;",
        "Lcom/tencent/mobileqq/surfaceviewaction/d<",
        "Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected R:Landroid/widget/ImageView;

.field private S:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->P:Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->D()Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->B()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->Q:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/a;->i(Lcom/tencent/mobileqq/surfaceviewaction/f;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->Q:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-float/2addr v1, v2

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    div-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    sub-float/2addr v1, v2

    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->N:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->Q:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 73
    .line 74
    iget v3, v3, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    mul-float/2addr v3, v4

    .line 81
    sub-float/2addr v2, v3

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    div-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    sub-float/2addr v2, v3

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    mul-float/2addr v2, v3

    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    mul-float/2addr v2, v3

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->D:F

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->g()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    const/high16 v4, 0x437f0000    # 255.0f

    .line 144
    .line 145
    div-float/2addr v3, v4

    .line 146
    mul-float/2addr v2, v3

    .line 147
    div-float/2addr v2, v4

    .line 148
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 149
    .line 150
    .line 151
    return v0
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->P:Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected D()Landroid/widget/ImageView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->P:Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public E(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    div-int/lit8 p2, p2, 0x2

    .line 63
    .line 64
    int-to-float p2, p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->R:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->S:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    div-int/lit8 p2, p2, 0x2

    .line 77
    .line 78
    int-to-float p2, p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/mobileqq/surfaceviewaction/e;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;->E(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
