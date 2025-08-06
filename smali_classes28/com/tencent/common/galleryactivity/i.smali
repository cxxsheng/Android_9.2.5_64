.class public Lcom/tencent/common/galleryactivity/i;
.super Lcom/tencent/common/galleryactivity/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Lcom/tencent/common/galleryactivity/AnimationView;

.field E:Landroid/view/View;

.field F:Landroid/view/View;

.field G:Lcom/tencent/common/galleryactivity/e;

.field H:I

.field m:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/i;->m:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/common/galleryactivity/i;->G:Lcom/tencent/common/galleryactivity/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/common/galleryactivity/i;->H:I

    .line 34
    .line 35
    return-void
.end method

.method private h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/common/galleryactivity/k;Z)Landroid/graphics/drawable/Drawable;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/common/galleryactivity/k;->getAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/common/galleryactivity/k;->getThumbRect()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_5

    .line 17
    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-virtual/range {p5 .. p6}, Lcom/tencent/common/galleryactivity/k;->needAnimation(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v5, v0, Lcom/tencent/common/galleryactivity/i;->C:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, v0, Lcom/tencent/common/galleryactivity/i;->C:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object/from16 v7, p2

    .line 49
    .line 50
    invoke-virtual {v7, v6, v6, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    instance-of v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/e;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/e;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v1, v2

    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    instance-of v4, v3, Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    instance-of v4, v4, Lcom/tencent/image/GifDrawable;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move v6, v13

    .line 91
    move v7, v14

    .line 92
    move v8, v5

    .line 93
    move v9, v12

    .line 94
    move-object v11, v1

    .line 95
    invoke-static/range {v6 .. v11}, Lcom/tencent/common/galleryactivity/j;->b(IIIIZLjava/lang/Object;)Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-static {v13, v14, v5, v12, v1}, Lcom/tencent/common/galleryactivity/j;->a(IIIILjava/lang/Object;)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_4
    move-object/from16 v1, p4

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_5
    :goto_1
    return-object v2
.end method


# virtual methods
.method public e()Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->C:Landroid/view/View;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/i;->g()V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v9, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/i;->G:Lcom/tencent/common/galleryactivity/e;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/common/galleryactivity/e;->b()Lcom/tencent/common/galleryactivity/k;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x0

    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    return v11

    .line 58
    :cond_3
    invoke-virtual {v10}, Lcom/tencent/common/galleryactivity/k;->getStartSrcRect()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    new-instance v13, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    move-object v2, p0

    .line 70
    move-object v4, v13

    .line 71
    move-object v5, v0

    .line 72
    move-object v6, v9

    .line 73
    move-object v7, v10

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/tencent/common/galleryactivity/i;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/common/galleryactivity/k;Z)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-boolean v1, p0, Lcom/tencent/common/galleryactivity/a;->e:Z

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v1, v11

    .line 84
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/common/galleryactivity/a;->h:Z

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lcom/tencent/common/galleryactivity/AnimationView;->setAnimationListener(Lcom/tencent/common/galleryactivity/h;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 106
    .line 107
    iget-boolean v1, v10, Lcom/tencent/common/galleryactivity/k;->isImgCenterCropMode:Z

    .line 108
    .line 109
    iput-boolean v1, v2, Lcom/tencent/common/galleryactivity/AnimationView;->C:Z

    .line 110
    .line 111
    if-nez v12, :cond_6

    .line 112
    .line 113
    invoke-virtual {v10}, Lcom/tencent/common/galleryactivity/k;->getCutValue()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget-wide v7, p0, Lcom/tencent/common/galleryactivity/a;->f:J

    .line 118
    .line 119
    move-object v4, v0

    .line 120
    move-object v5, v9

    .line 121
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/common/galleryactivity/AnimationView;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget-wide v10, p0, Lcom/tencent/common/galleryactivity/a;->f:J

    .line 126
    .line 127
    move-object v4, v12

    .line 128
    move-object v5, v13

    .line 129
    move-object v6, v0

    .line 130
    move-object v7, v9

    .line 131
    move-wide v8, v10

    .line 132
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/common/galleryactivity/AnimationView;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/a;->h:Z

    .line 136
    .line 137
    return v0
.end method

.method public f()Z
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v8, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v8, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/galleryactivity/a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v9

    .line 33
    :cond_1
    iget-object v0, v7, Lcom/tencent/common/galleryactivity/i;->C:Landroid/view/View;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/galleryactivity/i;->g()V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v19, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v20, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct/range {v20 .. v20}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, Lcom/tencent/common/galleryactivity/i;->G:Lcom/tencent/common/galleryactivity/e;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/e;->b()Lcom/tencent/common/galleryactivity/k;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    if-eqz v15, :cond_3

    .line 57
    .line 58
    invoke-virtual {v15}, Lcom/tencent/common/galleryactivity/k;->getStartSrcRect()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    :goto_0
    move-object/from16 v21, v0

    .line 65
    .line 66
    new-instance v22, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct/range {v22 .. v22}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, v21

    .line 75
    .line 76
    move-object/from16 v2, v22

    .line 77
    .line 78
    move-object/from16 v3, v19

    .line 79
    .line 80
    move-object/from16 v4, v20

    .line 81
    .line 82
    move-object v5, v15

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/tencent/common/galleryactivity/i;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/common/galleryactivity/k;Z)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-boolean v9, v7, Lcom/tencent/common/galleryactivity/a;->e:Z

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v9, v1

    .line 94
    :goto_1
    iput-boolean v9, v7, Lcom/tencent/common/galleryactivity/a;->h:Z

    .line 95
    .line 96
    if-nez v9, :cond_5

    .line 97
    .line 98
    iget-object v0, v7, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v2, v7, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v7, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lcom/tencent/common/galleryactivity/AnimationView;->setAnimationListener(Lcom/tencent/common/galleryactivity/h;)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v7, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 115
    .line 116
    iget-boolean v1, v15, Lcom/tencent/common/galleryactivity/k;->isImgCenterCropMode:Z

    .line 117
    .line 118
    iput-boolean v1, v10, Lcom/tencent/common/galleryactivity/AnimationView;->C:Z

    .line 119
    .line 120
    invoke-virtual {v15}, Lcom/tencent/common/galleryactivity/k;->getCutValue()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v15}, Lcom/tencent/common/galleryactivity/k;->getStartX()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v15}, Lcom/tencent/common/galleryactivity/k;->getStartY()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    iget-wide v2, v7, Lcom/tencent/common/galleryactivity/a;->f:J

    .line 133
    .line 134
    move-object v11, v0

    .line 135
    move-object/from16 v12, v19

    .line 136
    .line 137
    move-object/from16 v13, v20

    .line 138
    .line 139
    move-object v4, v15

    .line 140
    move v15, v1

    .line 141
    move-wide/from16 v17, v2

    .line 142
    .line 143
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/common/galleryactivity/AnimationView;->e(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V

    .line 144
    .line 145
    .line 146
    if-nez v21, :cond_6

    .line 147
    .line 148
    iget-object v10, v7, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/common/galleryactivity/k;->getCutValue()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v4}, Lcom/tencent/common/galleryactivity/k;->getStartX()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-virtual {v4}, Lcom/tencent/common/galleryactivity/k;->getStartY()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    iget-wide v1, v7, Lcom/tencent/common/galleryactivity/a;->f:J

    .line 163
    .line 164
    move-object v11, v0

    .line 165
    move-object/from16 v12, v19

    .line 166
    .line 167
    move-object/from16 v13, v20

    .line 168
    .line 169
    move-wide/from16 v17, v1

    .line 170
    .line 171
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/common/galleryactivity/AnimationView;->e(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object v10, v7, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 176
    .line 177
    iget-wide v1, v7, Lcom/tencent/common/galleryactivity/a;->f:J

    .line 178
    .line 179
    move-object v11, v0

    .line 180
    move-object/from16 v12, v21

    .line 181
    .line 182
    move-object/from16 v13, v22

    .line 183
    .line 184
    move-object/from16 v14, v19

    .line 185
    .line 186
    move-object/from16 v15, v20

    .line 187
    .line 188
    move-wide/from16 v16, v1

    .line 189
    .line 190
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/common/galleryactivity/AnimationView;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-boolean v0, v7, Lcom/tencent/common/galleryactivity/a;->h:Z

    .line 194
    .line 195
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->m:Landroid/app/Activity;

    .line 17
    .line 18
    const v1, 0x7f0a1e1e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/i;->C:Landroid/view/View;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->m:Landroid/app/Activity;

    .line 28
    .line 29
    const v1, 0x7f0a04e7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/common/galleryactivity/AnimationView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->m:Landroid/app/Activity;

    .line 41
    .line 42
    const v1, 0x7f0a5eee

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/i;->E:Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->m:Landroid/app/Activity;

    .line 52
    .line 53
    const v1, 0x7f0a07c4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/i;->F:Landroid/view/View;

    .line 61
    .line 62
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/a;->e:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/a;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/common/galleryactivity/h;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationEnd()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/a;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/a;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/common/galleryactivity/h;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationStart()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/a;->e:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/i;->D:Lcom/tencent/common/galleryactivity/AnimationView;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/a;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/common/galleryactivity/h;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationEnd()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/a;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/a;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/common/galleryactivity/h;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationStart()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
