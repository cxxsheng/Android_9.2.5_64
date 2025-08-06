.class public Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;
.super Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$a;,
        Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Rect;

.field d:I

.field private e:Landroid/graphics/PointF;

.field private f:Z

.field private h:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;

.field private i:Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->d:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f:Z

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->i:Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->m:I

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->C:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->m:I

    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;-><init>(Lmqq/app/AppRuntime;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->d:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f:Z

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->i:Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->m:I

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->C:Landroid/graphics/Rect;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->m:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;)Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->i:Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->h(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected drawBg(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->i:Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public f(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f:Z

    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->h:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;

    .line 2
    .line 3
    return-void
.end method

.method protected getDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->i:Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$1;-><init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->getNinePatchChunk()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {v1}, Lcom/tencent/biz/l;->b([B)Lcom/tencent/biz/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->C:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/vas/ui/VasNinePathBitmap;->calculateScale(IILandroid/graphics/Rect;)Lkotlin/Triple;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    div-float/2addr v2, v0

    .line 81
    float-to-int v2, v2

    .line 82
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    div-float/2addr v3, v0

    .line 86
    float-to-int v3, v3

    .line 87
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    div-float/2addr v4, v0

    .line 91
    float-to-int v4, v4

    .line 92
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    div-float/2addr v5, v0

    .line 96
    float-to-int v0, v5

    .line 97
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->e:Landroid/graphics/PointF;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    cmpl-float v3, v2, v3

    .line 113
    .line 114
    if-lez v3, :cond_4

    .line 115
    .line 116
    float-to-int v2, v2

    .line 117
    add-int/2addr v2, v0

    .line 118
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f:Z

    .line 122
    .line 123
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->d:I

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->h:Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;->a(Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->C:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->C:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
