.class public Lcom/tencent/qqnt/widget/badgeview/QBadgeView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/widget/badgeview/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/widget/badgeview/QBadgeView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:F

.field protected D:F

.field protected E:F

.field protected F:I

.field protected G:Ljava/lang/String;

.field protected H:I

.field protected I:I

.field protected J:Z

.field protected K:Z

.field protected L:Z

.field protected M:Z

.field protected N:Z

.field protected P:I

.field protected Q:F

.field protected R:F

.field protected S:F

.field protected T:F

.field protected U:I

.field protected V:Z

.field protected W:Landroid/graphics/RectF;

.field protected a0:Landroid/graphics/RectF;

.field protected b0:Landroid/graphics/Path;

.field protected c0:Landroid/graphics/Paint$FontMetrics;

.field protected d:I

.field protected d0:Landroid/graphics/PointF;

.field protected e:I

.field protected e0:Landroid/graphics/PointF;

.field protected f:I

.field protected f0:Landroid/graphics/PointF;

.field protected g0:Landroid/graphics/PointF;

.field protected h:Landroid/graphics/drawable/Drawable;

.field protected h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Landroid/graphics/Bitmap;

.field protected i0:Landroid/view/View;

.field protected j0:I

.field protected k0:I

.field protected l0:Landroid/text/TextPaint;

.field protected m:Z

.field protected m0:Landroid/graphics/Paint;

.field protected n0:Landroid/graphics/Paint;

.field protected o0:Lcom/tencent/qqnt/widget/badgeview/b;

.field protected p0:Landroid/view/ViewGroup;

.field private q0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 57
    .line 58
    mul-float/2addr v1, v2

    .line 59
    add-float/2addr v0, v1

    .line 60
    float-to-int v0, v0

    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 68
    .line 69
    add-float/2addr v1, v3

    .line 70
    float-to-int v1, v1

    .line 71
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    new-instance v3, Landroid/graphics/Canvas;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v6, v0

    .line 93
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v7, v0

    .line 98
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    div-float v8, v0, v2

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    div-float v9, v0, v2

    .line 111
    .line 112
    iget-object v10, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    float-to-int v0, v0

    .line 119
    mul-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    new-instance v0, Landroid/graphics/Canvas;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    div-float/2addr v1, v2

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    div-float/2addr v3, v2

    .line 148
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    div-float/2addr v4, v2

    .line 154
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Landroid/graphics/PointF;F)V
    .locals 7

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-float/2addr v3, v2

    .line 48
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 49
    .line 50
    add-float/2addr v3, v4

    .line 51
    sub-float/2addr v0, v3

    .line 52
    iput v0, p3, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    div-float/2addr v3, v2

    .line 65
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 66
    .line 67
    const/high16 v5, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v4, v5

    .line 70
    add-float/2addr v3, v4

    .line 71
    sub-float/2addr v0, v3

    .line 72
    iput v0, p3, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    div-float/2addr v3, v2

    .line 85
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 86
    .line 87
    add-float/2addr v3, v4

    .line 88
    add-float/2addr v0, v3

    .line 89
    iput v0, p3, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    div-float/2addr v3, v2

    .line 102
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 103
    .line 104
    mul-float/2addr v4, v5

    .line 105
    add-float/2addr v3, v4

    .line 106
    add-float/2addr v0, v3

    .line 107
    iput v0, p3, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    div-float/2addr p3, v2

    .line 116
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, v0, p3, p3, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e:I

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->C:F

    .line 136
    .line 137
    cmpl-float v0, v0, v1

    .line 138
    .line 139
    if-lez v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v0, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 152
    .line 153
    float-to-int v4, p3

    .line 154
    int-to-float v4, v4

    .line 155
    sub-float v5, v3, v4

    .line 156
    .line 157
    iput v5, v0, Landroid/graphics/RectF;->left:F

    .line 158
    .line 159
    iget v5, p2, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    sub-float v6, v5, v4

    .line 162
    .line 163
    iput v6, v0, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    add-float v6, v3, v4

    .line 166
    .line 167
    iput v6, v0, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    add-float/2addr v4, v5

    .line 170
    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {p1, v3, v5, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e:I

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->C:F

    .line 190
    .line 191
    cmpl-float v0, v0, v1

    .line 192
    .line 193
    if-lez v0, :cond_5

    .line 194
    .line 195
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 196
    .line 197
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, p3, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-nez p3, :cond_6

    .line 211
    .line 212
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 213
    .line 214
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->H:I

    .line 217
    .line 218
    int-to-float v0, v0

    .line 219
    add-float/2addr p2, v0

    .line 220
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 221
    .line 222
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 223
    .line 224
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 225
    .line 226
    add-float/2addr v1, v0

    .line 227
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->c0:Landroid/graphics/Paint$FontMetrics;

    .line 228
    .line 229
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 230
    .line 231
    sub-float/2addr v1, v3

    .line 232
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 233
    .line 234
    sub-float/2addr v1, v0

    .line 235
    div-float/2addr v1, v2

    .line 236
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->I:I

    .line 237
    .line 238
    int-to-float v0, v0

    .line 239
    add-float/2addr v1, v0

    .line 240
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 241
    .line 242
    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    float-to-int v0, v0

    .line 22
    iget-boolean v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int v3, v1, v0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    int-to-float v5, v1

    .line 42
    int-to-float v6, v2

    .line 43
    int-to-float v7, v3

    .line 44
    int-to-float v8, v0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x1f

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 69
    .line 70
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    int-to-float v2, v2

    .line 82
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne v0, v2, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    div-float/2addr v2, v1

    .line 123
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    div-float/2addr v3, v1

    .line 130
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    div-float/2addr v3, v1

    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method private h(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v3, v0, v2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    div-float/2addr v1, v0

    .line 26
    float-to-double v0, v1

    .line 27
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 28
    .line 29
    div-double/2addr v3, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v5, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, p3, v1, v5}, Lcom/tencent/qqnt/widget/badgeview/d;->b(Landroid/graphics/PointF;FLjava/lang/Double;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p3, p2, v0, v1}, Lcom/tencent/qqnt/widget/badgeview/d;->b(Landroid/graphics/PointF;FLjava/lang/Double;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v5, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0, p3, v1, v5}, Lcom/tencent/qqnt/widget/badgeview/d;->b(Landroid/graphics/PointF;FLjava/lang/Double;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p3, p2, v0, v1}, Lcom/tencent/qqnt/widget/badgeview/d;->b(Landroid/graphics/PointF;FLjava/lang/Double;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 85
    .line 86
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->U:I

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq v3, v4, :cond_2

    .line 95
    .line 96
    if-ne v3, v5, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p3, v1, v0, p2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g0:Landroid/graphics/PointF;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 110
    .line 111
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 114
    .line 115
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    add-float/2addr v1, v6

    .line 118
    const/high16 v6, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr v1, v6

    .line 121
    iput v1, p3, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    add-float/2addr v0, v1

    .line 128
    div-float/2addr v0, v6

    .line 129
    iput v0, p3, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/graphics/PointF;

    .line 140
    .line 141
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/graphics/PointF;

    .line 150
    .line 151
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g0:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroid/graphics/PointF;

    .line 172
    .line 173
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 174
    .line 175
    iget-object v7, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Landroid/graphics/PointF;

    .line 182
    .line 183
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 184
    .line 185
    invoke-virtual {p3, v1, v0, v3, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/graphics/PointF;

    .line 197
    .line 198
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/graphics/PointF;

    .line 207
    .line 208
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 209
    .line 210
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g0:Landroid/graphics/PointF;

    .line 216
    .line 217
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 218
    .line 219
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 220
    .line 221
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 222
    .line 223
    const/4 v7, 0x3

    .line 224
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Landroid/graphics/PointF;

    .line 229
    .line 230
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    iget-object v8, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Landroid/graphics/PointF;

    .line 239
    .line 240
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 241
    .line 242
    invoke-virtual {p3, v1, v0, v3, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 243
    .line 244
    .line 245
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/graphics/PointF;

    .line 254
    .line 255
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroid/graphics/PointF;

    .line 264
    .line 265
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 266
    .line 267
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 271
    .line 272
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 273
    .line 274
    .line 275
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e:I

    .line 283
    .line 284
    if-eqz p3, :cond_6

    .line 285
    .line 286
    iget p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->C:F

    .line 287
    .line 288
    cmpl-float p3, p3, v2

    .line 289
    .line 290
    if-lez p3, :cond_6

    .line 291
    .line 292
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 293
    .line 294
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 295
    .line 296
    .line 297
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/graphics/PointF;

    .line 306
    .line 307
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Landroid/graphics/PointF;

    .line 316
    .line 317
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 318
    .line 319
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 320
    .line 321
    .line 322
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g0:Landroid/graphics/PointF;

    .line 325
    .line 326
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 327
    .line 328
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 329
    .line 330
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Landroid/graphics/PointF;

    .line 337
    .line 338
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 339
    .line 340
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Landroid/graphics/PointF;

    .line 347
    .line 348
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 349
    .line 350
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 351
    .line 352
    .line 353
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/graphics/PointF;

    .line 362
    .line 363
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroid/graphics/PointF;

    .line 372
    .line 373
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 374
    .line 375
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 376
    .line 377
    .line 378
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g0:Landroid/graphics/PointF;

    .line 381
    .line 382
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 383
    .line 384
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 385
    .line 386
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Landroid/graphics/PointF;

    .line 393
    .line 394
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 395
    .line 396
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Landroid/graphics/PointF;

    .line 403
    .line 404
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 405
    .line 406
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 407
    .line 408
    .line 409
    iget p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->U:I

    .line 410
    .line 411
    if-eq p3, v4, :cond_4

    .line 412
    .line 413
    if-ne p3, v5, :cond_3

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_3
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    check-cast p3, Landroid/graphics/PointF;

    .line 423
    .line 424
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 427
    .line 428
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 429
    .line 430
    sub-float/2addr p3, v1

    .line 431
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 432
    .line 433
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroid/graphics/PointF;

    .line 440
    .line 441
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_4
    :goto_3
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    check-cast p3, Landroid/graphics/PointF;

    .line 451
    .line 452
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 455
    .line 456
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 457
    .line 458
    sub-float/2addr p3, v1

    .line 459
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 460
    .line 461
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Landroid/graphics/PointF;

    .line 468
    .line 469
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 470
    .line 471
    :goto_4
    sub-float/2addr v0, v1

    .line 472
    div-float/2addr v0, p3

    .line 473
    float-to-double v0, v0

    .line 474
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    iget p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->U:I

    .line 479
    .line 480
    add-int/lit8 v2, p3, -0x1

    .line 481
    .line 482
    if-nez v2, :cond_5

    .line 483
    .line 484
    const/4 p3, 0x4

    .line 485
    goto :goto_5

    .line 486
    :cond_5
    sub-int/2addr p3, v4

    .line 487
    :goto_5
    invoke-static {v0, v1, p3}, Lcom/tencent/qqnt/widget/badgeview/d;->f(DI)D

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    invoke-static {v0, v1}, Lcom/tencent/qqnt/widget/badgeview/d;->g(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    double-to-float p3, v0

    .line 496
    const/high16 v0, 0x43b40000    # 360.0f

    .line 497
    .line 498
    sub-float v6, v0, p3

    .line 499
    .line 500
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 501
    .line 502
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 503
    .line 504
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 505
    .line 506
    sub-float v2, v0, p2

    .line 507
    .line 508
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 509
    .line 510
    sub-float v3, p3, p2

    .line 511
    .line 512
    add-float v4, v0, p2

    .line 513
    .line 514
    add-float v5, p3, p2

    .line 515
    .line 516
    const/high16 v7, 0x43340000    # 180.0f

    .line 517
    .line 518
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 519
    .line 520
    .line 521
    iget-object p2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 522
    .line 523
    iget-object p3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 524
    .line 525
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 526
    .line 527
    .line 528
    :cond_6
    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->p0:Landroid/view/ViewGroup;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->P:I

    .line 31
    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 33
    .line 34
    sparse-switch v1, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_0
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 47
    .line 48
    add-float/2addr v4, v5

    .line 49
    div-float/2addr v0, v2

    .line 50
    add-float/2addr v4, v0

    .line 51
    sub-float/2addr v3, v4

    .line 52
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 58
    .line 59
    add-float/2addr v3, v5

    .line 60
    iget-object v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    div-float/2addr v4, v2

    .line 67
    add-float/2addr v3, v4

    .line 68
    sub-float/2addr v0, v3

    .line 69
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_1
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 78
    .line 79
    add-float/2addr v3, v4

    .line 80
    div-float/2addr v0, v2

    .line 81
    add-float/2addr v3, v0

    .line 82
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 88
    .line 89
    add-float/2addr v3, v4

    .line 90
    iget-object v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    div-float/2addr v4, v2

    .line 97
    add-float/2addr v3, v4

    .line 98
    sub-float/2addr v0, v3

    .line 99
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_2
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 111
    .line 112
    add-float/2addr v4, v5

    .line 113
    div-float/2addr v0, v2

    .line 114
    add-float/2addr v4, v0

    .line 115
    sub-float/2addr v3, v4

    .line 116
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 119
    .line 120
    add-float/2addr v0, v5

    .line 121
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    div-float/2addr v3, v2

    .line 128
    add-float/2addr v0, v3

    .line 129
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :sswitch_3
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 138
    .line 139
    add-float/2addr v3, v4

    .line 140
    div-float/2addr v0, v2

    .line 141
    add-float/2addr v3, v0

    .line 142
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 145
    .line 146
    add-float/2addr v0, v4

    .line 147
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    div-float/2addr v3, v2

    .line 154
    add-float/2addr v0, v3

    .line 155
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :sswitch_4
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 161
    .line 162
    int-to-float v3, v3

    .line 163
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 164
    .line 165
    iget v5, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 166
    .line 167
    add-float/2addr v4, v5

    .line 168
    div-float/2addr v0, v2

    .line 169
    add-float/2addr v4, v0

    .line 170
    sub-float/2addr v3, v4

    .line 171
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 174
    .line 175
    int-to-float v0, v0

    .line 176
    div-float/2addr v0, v2

    .line 177
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :sswitch_5
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 183
    .line 184
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 185
    .line 186
    add-float/2addr v3, v4

    .line 187
    div-float/2addr v0, v2

    .line 188
    add-float/2addr v3, v0

    .line 189
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 192
    .line 193
    int-to-float v0, v0

    .line 194
    div-float/2addr v0, v2

    .line 195
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :sswitch_6
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 201
    .line 202
    int-to-float v1, v1

    .line 203
    div-float/2addr v1, v2

    .line 204
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 205
    .line 206
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 207
    .line 208
    int-to-float v1, v1

    .line 209
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 210
    .line 211
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 212
    .line 213
    add-float/2addr v3, v4

    .line 214
    iget-object v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    div-float/2addr v4, v2

    .line 221
    add-float/2addr v3, v4

    .line 222
    sub-float/2addr v1, v3

    .line 223
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :sswitch_7
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 229
    .line 230
    int-to-float v1, v1

    .line 231
    div-float/2addr v1, v2

    .line 232
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 235
    .line 236
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 237
    .line 238
    add-float/2addr v1, v3

    .line 239
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    div-float/2addr v3, v2

    .line 246
    add-float/2addr v1, v3

    .line 247
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :sswitch_8
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 253
    .line 254
    int-to-float v1, v1

    .line 255
    div-float/2addr v1, v2

    .line 256
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 257
    .line 258
    add-float/2addr v1, v3

    .line 259
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 260
    .line 261
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 262
    .line 263
    int-to-float v1, v1

    .line 264
    div-float/2addr v1, v2

    .line 265
    iget v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 266
    .line 267
    add-float/2addr v1, v2

    .line 268
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 269
    .line 270
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->o()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x31 -> :sswitch_7
        0x51 -> :sswitch_6
        0x800013 -> :sswitch_5
        0x800015 -> :sswitch_4
        0x800033 -> :sswitch_3
        0x800035 -> :sswitch_2
        0x800053 -> :sswitch_1
        0x800055 -> :sswitch_0
    .end sparse-switch
.end method

.method private k(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->p0:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private l()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    div-float/2addr v0, v2

    .line 48
    iget v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    div-float/2addr v0, v2

    .line 58
    iget v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 59
    .line 60
    :goto_0
    mul-float/2addr v2, v1

    .line 61
    add-float/2addr v0, v2

    .line 62
    return v0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-float/2addr v0, v2

    .line 70
    return v0
.end method

.method private m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b0:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->g0:Landroid/graphics/PointF;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h0:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Landroid/text/TextPaint;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 83
    .line 84
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 105
    .line 106
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 122
    .line 123
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    const v0, -0x17b1c0

    .line 129
    .line 130
    .line 131
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d:I

    .line 132
    .line 133
    const/4 v0, -0x1

    .line 134
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f:I

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/high16 v2, 0x41300000    # 11.0f

    .line 141
    .line 142
    invoke-static {v0, v2}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->D:F

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/high16 v2, 0x40a00000    # 5.0f

    .line 154
    .line 155
    invoke-static {v0, v2}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->E:F

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->F:I

    .line 164
    .line 165
    const v2, 0x800035

    .line 166
    .line 167
    .line 168
    iput v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->P:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/high16 v3, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    iput v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->Q:F

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    iput v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->R:F

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/high16 v3, 0x42b40000    # 90.0f

    .line 199
    .line 200
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    iput v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->T:F

    .line 206
    .line 207
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->N:Z

    .line 208
    .line 209
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->q0:Z

    .line 210
    .line 211
    iput-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m:Z

    .line 212
    .line 213
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->H:I

    .line 214
    .line 215
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->I:I

    .line 216
    .line 217
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->N:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->u(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n0:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->C:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget v4, v0, v4

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    add-float/2addr v3, v4

    .line 18
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget v0, v0, v3

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    add-float/2addr v2, v0

    .line 27
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->D:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l0:Landroid/text/TextPaint;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->c0:Landroid/graphics/Paint$FontMetrics;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->W:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 55
    .line 56
    sub-float/2addr v2, v0

    .line 57
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->b(Landroid/graphics/PointF;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->r()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private u(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->U:I

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/high16 v6, -0x40400000    # -1.5f

    .line 25
    .line 26
    if-eq v4, v5, :cond_3

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/high16 v7, -0x40800000    # -1.0f

    .line 30
    .line 31
    if-eq v4, v5, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v7}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v7}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v6}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v6}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->m0:Landroid/graphics/Paint;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/high16 v3, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {p1, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 p1, 0x0

    .line 124
    :goto_1
    int-to-float v0, v0

    .line 125
    int-to-float v2, v2

    .line 126
    const/high16 v3, 0x33000000

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v4, v2, v3

    .line 19
    .line 20
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;

    .line 25
    .line 26
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;-><init>(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;Landroid/graphics/PointF;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;-><init>(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 41
    .line 42
    const/high16 v3, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-direct {v0, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x96

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private w(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected b(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->o0:Lcom/tencent/qqnt/widget/badgeview/b;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->s(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/widget/badgeview/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/qqnt/widget/badgeview/b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Lcom/tencent/qqnt/widget/badgeview/QBadgeView;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->o0:Lcom/tencent/qqnt/widget/badgeview/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->t(I)Lcom/tencent/qqnt/widget/badgeview/a;

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public c(Landroid/view/View;)Lcom/tencent/qqnt/widget/badgeview/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/widget/badgeview/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i0:Landroid/view/View;

    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$c;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$c;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$c;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, p0, v4}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$c;-><init>(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    instance-of v4, v0, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object p0

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string/jumbo v0, "targetView must have a parent"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string/jumbo v0, "targetView can not be null"

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method protected d()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x40400000    # 3.0f

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v2}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v1, v2

    .line 54
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v3, v4

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    div-float/2addr v5, v4

    .line 81
    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f(Landroid/graphics/Canvas;Landroid/graphics/PointF;F)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->p0:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i0:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->o0:Lcom/tencent/qqnt/widget/badgeview/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->o0:Lcom/tencent/qqnt/widget/badgeview/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/widget/badgeview/b;->b(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->n()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->l()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->S:F

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/d;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->T:F

    .line 55
    .line 56
    div-float/2addr v2, v3

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float/2addr v3, v2

    .line 60
    mul-float/2addr v1, v3

    .line 61
    iget-boolean v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->J:Z

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->K:Z

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/d;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->U:I

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->N:Z

    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->u(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    cmpg-float v2, v1, v2

    .line 96
    .line 97
    if-gez v2, :cond_2

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v2, 0x0

    .line 102
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->V:Z

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f(Landroid/graphics/Canvas;Landroid/graphics/PointF;F)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v2, 0x2

    .line 117
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->h(Landroid/graphics/Canvas;FF)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 124
    .line 125
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f(Landroid/graphics/Canvas;Landroid/graphics/PointF;F)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->L:Z

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 140
    .line 141
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f(Landroid/graphics/Canvas;Landroid/graphics/PointF;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->d0:Landroid/graphics/PointF;

    .line 149
    .line 150
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f(Landroid/graphics/Canvas;Landroid/graphics/PointF;F)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->j0:I

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->k0:I

    .line 57
    .line 58
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->q0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    if-eq v0, v3, :cond_3

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->K:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->K:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->K:Z

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->q()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-boolean v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->J:Z

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a0:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    cmpl-float v5, v0, v5

    .line 129
    .line 130
    if-lez v5, :cond_5

    .line 131
    .line 132
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 133
    .line 134
    cmpg-float v0, v0, v5

    .line 135
    .line 136
    if-gez v0, :cond_5

    .line 137
    .line 138
    iget v0, v4, Landroid/graphics/RectF;->top:F

    .line 139
    .line 140
    cmpl-float v0, v3, v0

    .line 141
    .line 142
    if-lez v0, :cond_5

    .line 143
    .line 144
    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    cmpg-float v0, v3, v0

    .line 147
    .line 148
    if-gez v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->o()V

    .line 155
    .line 156
    .line 157
    iput-boolean v2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->K:Z

    .line 158
    .line 159
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->w(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/high16 v3, 0x40e00000    # 7.0f

    .line 167
    .line 168
    invoke-static {v0, v3}, Lcom/tencent/qqnt/widget/badgeview/c;->a(Landroid/content/Context;F)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->S:F

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->s(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 200
    .line 201
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->K:Z

    .line 202
    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    :cond_6
    move v1, v2

    .line 212
    :cond_7
    return v1
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 18
    .line 19
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 20
    .line 21
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->U:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->s(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected s(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->p0:Landroid/view/ViewGroup;

    .line 35
    .line 36
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->i0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->c(Landroid/view/View;)Lcom/tencent/qqnt/widget/badgeview/a;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public setBadgeTextXOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iput p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->H:I

    .line 18
    .line 19
    return-void
.end method

.method public setBadgeTextYOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    iput p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->I:I

    .line 18
    .line 19
    return-void
.end method

.method public setEnableDrag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->q0:Z

    .line 17
    .line 18
    return-void
.end method

.method public t(I)Lcom/tencent/qqnt/widget/badgeview/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/widget/badgeview/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->F:I

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x63

    .line 31
    .line 32
    if-le p1, v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->M:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo p1, "99+"

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-lez p1, :cond_4

    .line 50
    .line 51
    if-gt p1, v0, :cond_4

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    if-nez p1, :cond_5

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->G:Ljava/lang/String;

    .line 64
    .line 65
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->p()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method
