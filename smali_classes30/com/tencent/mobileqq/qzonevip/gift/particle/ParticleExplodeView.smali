.class public Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;
.super Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    return-void
.end method

.method private o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move v4, v2

    .line 9
    :goto_0
    if-ge v4, v3, :cond_3

    .line 10
    .line 11
    new-instance v5, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    invoke-direct {v0, v6, v7, v8}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->q(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iput-object v9, v5, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/16 v10, 0x168

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v10}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    :goto_1
    move/from16 v13, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/16 v12, 0xb4

    .line 42
    .line 43
    if-ne v1, v11, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2, v12}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-ne v1, v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v12, v10}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v13, p2

    .line 58
    .line 59
    move v12, v2

    .line 60
    :goto_2
    invoke-direct {v0, v13, v12}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->p(II)[D

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget v14, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 65
    .line 66
    div-int/2addr v14, v9

    .line 67
    int-to-double v14, v14

    .line 68
    aget-wide v16, v12, v2

    .line 69
    .line 70
    add-double v14, v14, v16

    .line 71
    .line 72
    double-to-float v14, v14

    .line 73
    iput v14, v5, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 74
    .line 75
    iget v14, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->C:I

    .line 76
    .line 77
    div-int/2addr v14, v9

    .line 78
    int-to-double v14, v14

    .line 79
    aget-wide v11, v12, v11

    .line 80
    .line 81
    add-double/2addr v14, v11

    .line 82
    double-to-float v9, v14

    .line 83
    iput v9, v5, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 84
    .line 85
    invoke-virtual {v0, v2, v10}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    int-to-float v9, v9

    .line 90
    iput v9, v5, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->c:F

    .line 91
    .line 92
    iget-object v9, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void
.end method

.method private p(II)[D
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    int-to-double v1, p1

    .line 5
    int-to-double p1, p2

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    mul-double/2addr v3, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    aput-wide v3, v0, v5

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    mul-double/2addr v1, p1

    .line 27
    const/4 p1, 0x1

    .line 28
    aput-wide v1, v0, p1

    .line 29
    .line 30
    return-object v0
.end method

.method private q(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_1
    return-object p3
.end method

.method private r(FFF)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->C:I

    .line 7
    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    sub-float p2, v1, p2

    .line 12
    .line 13
    sub-float v2, v0, p1

    .line 14
    .line 15
    div-float/2addr p2, v2

    .line 16
    add-float/2addr p3, p1

    .line 17
    mul-float/2addr p3, p2

    .line 18
    add-float/2addr p3, v1

    .line 19
    mul-float/2addr v0, p2

    .line 20
    sub-float/2addr p3, v0

    .line 21
    return p3
.end method

.method private s(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr p1, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p1, v0

    .line 10
    return p1
.end method


# virtual methods
.method protected b([Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->C:I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->G:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :try_start_0
    aget-object v2, p1, v2

    .line 37
    .line 38
    aget-object v0, p1, v0

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    aget-object p1, p1, v10

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 45
    .line 46
    div-int/lit8 v5, v3, 0x28

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v7, v2

    .line 51
    move-object v8, v0

    .line 52
    move-object v9, p1

    .line 53
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 58
    .line 59
    div-int/lit8 v5, v3, 0x14

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v3, p0

    .line 63
    move-object v7, v2

    .line 64
    move-object v8, v0

    .line 65
    move-object v9, p1

    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 71
    .line 72
    div-int/lit8 v5, v3, 0xa

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v3, p0

    .line 76
    move-object v7, v2

    .line 77
    move-object v8, v0

    .line 78
    move-object v9, p1

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 84
    .line 85
    div-int/lit8 v5, v3, 0x7

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v3, p0

    .line 89
    move-object v7, v2

    .line 90
    move-object v8, v0

    .line 91
    move-object v9, p1

    .line 92
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 97
    .line 98
    div-int/lit8 v5, v3, 0x5

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v3, p0

    .line 102
    move-object v7, v2

    .line 103
    move-object v8, v0

    .line 104
    move-object v9, p1

    .line 105
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 110
    .line 111
    div-int/lit8 v5, v3, 0x4

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v3, p0

    .line 115
    move-object v7, v2

    .line 116
    move-object v8, v0

    .line 117
    move-object v9, p1

    .line 118
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x5

    .line 122
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 123
    .line 124
    div-int/lit8 v5, v3, 0x3

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v3, p0

    .line 128
    move-object v7, v2

    .line 129
    move-object v8, v0

    .line 130
    move-object v9, p1

    .line 131
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 136
    .line 137
    div-int/lit8 v5, v3, 0x2

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    move-object v3, p0

    .line 141
    move-object v7, v2

    .line 142
    move-object v8, v0

    .line 143
    move-object v9, p1

    .line 144
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x5

    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 149
    .line 150
    div-int/lit8 v5, v3, 0x2

    .line 151
    .line 152
    const/4 v6, 0x2

    .line 153
    move-object v3, p0

    .line 154
    move-object v7, v2

    .line 155
    move-object v8, v0

    .line 156
    move-object v9, p1

    .line 157
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x5

    .line 161
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 162
    .line 163
    mul-int/lit8 v3, v3, 0x3

    .line 164
    .line 165
    div-int/lit8 v5, v3, 0x5

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    move-object v3, p0

    .line 169
    move-object v7, v2

    .line 170
    move-object v8, v0

    .line 171
    move-object v9, p1

    .line 172
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 177
    .line 178
    mul-int/lit8 v3, v3, 0x3

    .line 179
    .line 180
    div-int/lit8 v5, v3, 0x5

    .line 181
    .line 182
    const/4 v6, 0x2

    .line 183
    move-object v3, p0

    .line 184
    move-object v7, v2

    .line 185
    move-object v8, v0

    .line 186
    move-object v9, p1

    .line 187
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->o(IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    monitor-exit v1

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    throw p1

    .line 195
    :cond_2
    :goto_0
    const-string/jumbo p1, "ParticleExplodeView"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "updateData: bitmap = null error"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method protected e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x14

    .line 24
    .line 25
    return v0
.end method

.method protected f()[Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->i:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0842d4

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->i:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f0842d5

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->i:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0842d6

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x2

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    return-object v0
.end method

.method protected h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected n()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->G:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 41
    .line 42
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->s(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    cmpl-float v5, v3, v4

    .line 48
    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    const/high16 v5, 0x40a00000    # 5.0f

    .line 52
    .line 53
    cmpg-float v6, v3, v5

    .line 54
    .line 55
    if-gez v6, :cond_2

    .line 56
    .line 57
    :goto_1
    move v3, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/high16 v5, -0x3f600000    # -5.0f

    .line 60
    .line 61
    cmpl-float v6, v3, v5

    .line 62
    .line 63
    if-lez v6, :cond_3

    .line 64
    .line 65
    cmpg-float v6, v3, v4

    .line 66
    .line 67
    if-gez v6, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    iget v5, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 71
    .line 72
    iget v6, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 73
    .line 74
    invoke-direct {p0, v5, v6, v3}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;->r(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 79
    .line 80
    iget v5, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 81
    .line 82
    add-float/2addr v5, v3

    .line 83
    iput v5, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 84
    .line 85
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->c:F

    .line 86
    .line 87
    const/high16 v6, 0x41700000    # 15.0f

    .line 88
    .line 89
    add-float/2addr v3, v6

    .line 90
    iput v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->c:F

    .line 91
    .line 92
    cmpg-float v2, v5, v4

    .line 93
    .line 94
    if-ltz v2, :cond_4

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 97
    .line 98
    int-to-float v3, v2

    .line 99
    cmpl-float v3, v5, v3

    .line 100
    .line 101
    if-gtz v3, :cond_4

    .line 102
    .line 103
    div-int/lit8 v2, v2, 0x2

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    cmpl-float v2, v5, v2

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw v1
.end method
