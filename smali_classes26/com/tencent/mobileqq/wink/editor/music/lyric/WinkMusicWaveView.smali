.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:Landroid/graphics/Paint;

.field private G:Z

.field private H:Z

.field private I:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

.field private J:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:Z

.field private N:I

.field private P:I

.field private Q:Z

.field private R:Z

.field private d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

.field private e:F

.field private f:F

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->C:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->D:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->E:F

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->F:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->G:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->H:Z

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->L:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->P:I

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->Q:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->R:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->h:I

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private n(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->s(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr p1, v0

    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr p1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    float-to-int p1, p1

    .line 71
    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;IIZIIZ)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    move-object v3, p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->K:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-nez p8, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object v3, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->K:Ljava/lang/String;

    .line 22
    .line 23
    const/high16 v0, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    new-instance v11, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 30
    .line 31
    move-object v0, v11

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move v4, p3

    .line 36
    move/from16 v5, p4

    .line 37
    .line 38
    move/from16 v7, p5

    .line 39
    .line 40
    move/from16 v8, p6

    .line 41
    .line 42
    move/from16 v9, p7

    .line 43
    .line 44
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;Ljava/lang/String;Ljava/lang/String;IIIZII)V

    .line 45
    .line 46
    .line 47
    iput-object v11, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 48
    .line 49
    iget-boolean v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->R:Z

    .line 50
    .line 51
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->w(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->F:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->G:Z

    .line 61
    .line 62
    if-nez p5, :cond_2

    .line 63
    .line 64
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->l()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 73
    .line 74
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->m()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->P:I

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;IIZIIZZ)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move/from16 v0, p8

    .line 3
    .line 4
    iput-boolean v0, v9, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->Q:Z

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p9

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->f(Ljava/lang/String;Ljava/lang/String;IIZIIZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->L:Z

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i(Landroid/graphics/Canvas;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->o()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_b

    .line 30
    .line 31
    if-eq v0, v3, :cond_8

    .line 32
    .line 33
    if-eq v0, v2, :cond_5

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->l()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->n(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->l()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lt v0, v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    cmpl-float v0, v0, v1

    .line 98
    .line 99
    if-ltz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    cmpg-float v0, v0, v1

    .line 113
    .line 114
    if-gtz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    float-to-int p1, p1

    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->v(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->n(Landroid/view/MotionEvent;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->e:F

    .line 156
    .line 157
    sub-float/2addr v0, v1

    .line 158
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->h:I

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    cmpl-float v0, v0, v1

    .line 166
    .line 167
    if-lez v0, :cond_f

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->k()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->n(Landroid/view/MotionEvent;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->J:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;

    .line 193
    .line 194
    if-eqz p1, :cond_f

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->l()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;->onIndicatorDragged(I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->n(Landroid/view/MotionEvent;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->l()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 220
    .line 221
    .line 222
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->H:Z

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->k()V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->n(Landroid/view/MotionEvent;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->l()V

    .line 232
    .line 233
    .line 234
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->e:F

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->f:F

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->l()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->Q:Z

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-lt v0, v1, :cond_c

    .line 273
    .line 274
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->e:F

    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->N:I

    .line 277
    .line 278
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->P:I

    .line 279
    .line 280
    div-int/lit8 v5, v4, 0x2

    .line 281
    .line 282
    sub-int v5, v1, v5

    .line 283
    .line 284
    add-int/lit8 v5, v5, -0x46

    .line 285
    .line 286
    int-to-float v5, v5

    .line 287
    cmpl-float v5, v0, v5

    .line 288
    .line 289
    if-ltz v5, :cond_c

    .line 290
    .line 291
    div-int/2addr v4, v2

    .line 292
    add-int/2addr v1, v4

    .line 293
    add-int/lit8 v1, v1, 0x46

    .line 294
    .line 295
    int-to-float v1, v1

    .line 296
    cmpg-float v0, v0, v1

    .line 297
    .line 298
    if-gtz v0, :cond_c

    .line 299
    .line 300
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->M:Z

    .line 301
    .line 302
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 303
    .line 304
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->e:F

    .line 305
    .line 306
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->f:F

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q(FF)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i:Z

    .line 313
    .line 314
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i:Z

    .line 315
    .line 316
    if-nez v0, :cond_e

    .line 317
    .line 318
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    return p1

    .line 323
    :cond_e
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->k()V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->n(Landroid/view/MotionEvent;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d()V

    .line 336
    .line 337
    .line 338
    :cond_f
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->i:Z

    .line 339
    .line 340
    return p1
.end method

.method public setCurrentPosition(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->u(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDragIndicatorListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->J:Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableTrimMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorIndex(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    int-to-double v0, v0

    .line 17
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr p1, v1

    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    mul-float/2addr p1, v1

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v1, v2

    .line 57
    int-to-float v1, v1

    .line 58
    div-float/2addr p1, v1

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    sub-int/2addr v1, v2

    .line 74
    int-to-float v1, v1

    .line 75
    mul-float/2addr p1, v1

    .line 76
    add-float/2addr v0, p1

    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 78
    .line 79
    float-to-int v0, v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->v(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public setIndicatorIndexByVideo(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    int-to-double v0, v0

    .line 17
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr p1, v1

    .line 37
    int-to-float p2, p2

    .line 38
    div-float/2addr p1, p2

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    sub-int/2addr p2, v1

    .line 54
    int-to-float p2, p2

    .line 55
    mul-float/2addr p1, p2

    .line 56
    add-float/2addr v0, p1

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 58
    .line 59
    float-to-int p2, v0

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->v(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public setIsPinjieWithOneMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnMusicMoveListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->I:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/WinkMusicWaveView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->x(Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
