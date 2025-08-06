.class public Lcom/tencent/mobileqq/qrscan/minicode/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private d:J

.field private e:Z

.field private f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private g:Lcom/tencent/mobileqq/qrscan/minicode/f;

.field private h:F

.field private i:[F

.field private final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qrscan/minicode/f;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-string/jumbo v0, "MiniRecog.recog"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->e:Z

    .line 33
    .line 34
    new-instance v5, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->j:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->g:Lcom/tencent/mobileqq/qrscan/minicode/f;

    .line 42
    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    new-array v5, v5, [F

    .line 46
    .line 47
    iput-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    .line 48
    .line 49
    new-instance v5, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 55
    .line 56
    iget v5, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->c:I

    .line 57
    .line 58
    iget v6, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->b:I

    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qrscan/minicode/a;->c(II)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 67
    .line 68
    iget v6, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->c:I

    .line 69
    .line 70
    iget p1, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->b:I

    .line 71
    .line 72
    invoke-direct {v5, v6, p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/qrscan/minicode/e;->l(Z)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->g:Lcom/tencent/mobileqq/qrscan/minicode/f;

    .line 81
    .line 82
    iget v5, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->a:I

    .line 83
    .line 84
    iget v6, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->b:I

    .line 85
    .line 86
    iget v7, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->c:I

    .line 87
    .line 88
    iget-object v8, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, p1, Lcom/tencent/mobileqq/qrscan/minicode/f;->g:Ljava/lang/String;

    .line 95
    .line 96
    const v12, 0x3eb33333    # 0.35f

    .line 97
    .line 98
    .line 99
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/minicode/RecogProxy;->QCodeInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iput-wide v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 104
    .line 105
    const-string/jumbo p1, "RecogProxy.QCodeInit native_handler=0x%x"

    .line 106
    .line 107
    .line 108
    new-array v7, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v7, v4

    .line 115
    .line 116
    invoke-static {p1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-wide v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 124
    .line 125
    cmp-long p1, v5, v2

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/mobileqq/qrscan/minicode/e;->a(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "RecogProxy.QCodeInit error : "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->e:Z

    .line 156
    .line 157
    return-void
.end method

.method private c(II[F)Landroid/graphics/Rect;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-le p1, p2, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    aget v3, p3, v2

    .line 9
    .line 10
    const/high16 v4, 0x3f000000    # 0.5f

    .line 11
    .line 12
    sub-float/2addr v3, v4

    .line 13
    iget v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->h:F

    .line 14
    .line 15
    div-float/2addr v3, v5

    .line 16
    add-float/2addr v3, v4

    .line 17
    aput v3, p3, v2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    add-int/2addr v2, v3

    .line 21
    aget v6, p3, v2

    .line 22
    .line 23
    sub-float/2addr v6, v4

    .line 24
    div-float/2addr v6, v5

    .line 25
    add-float/2addr v6, v4

    .line 26
    aput v6, p3, v2

    .line 27
    .line 28
    aget v2, p3, v0

    .line 29
    .line 30
    const v5, 0x3ca3d70a    # 0.02f

    .line 31
    .line 32
    .line 33
    sub-float/2addr v2, v5

    .line 34
    aget v6, p3, v1

    .line 35
    .line 36
    sub-float/2addr v6, v5

    .line 37
    aget v7, p3, v3

    .line 38
    .line 39
    add-float/2addr v7, v5

    .line 40
    const/4 v8, 0x3

    .line 41
    aget v9, p3, v8

    .line 42
    .line 43
    add-float/2addr v9, v5

    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr v2, v5

    .line 47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float v2, v10, v2

    .line 50
    .line 51
    aput v2, p3, v0

    .line 52
    .line 53
    mul-float/2addr v6, v5

    .line 54
    sub-float/2addr v6, v10

    .line 55
    aput v6, p3, v1

    .line 56
    .line 57
    mul-float/2addr v7, v5

    .line 58
    sub-float v2, v10, v7

    .line 59
    .line 60
    aput v2, p3, v3

    .line 61
    .line 62
    mul-float/2addr v9, v5

    .line 63
    sub-float/2addr v9, v10

    .line 64
    aput v9, p3, v8

    .line 65
    .line 66
    move v2, v0

    .line 67
    :goto_1
    const/4 v5, 0x4

    .line 68
    if-ge v2, v5, :cond_3

    .line 69
    .line 70
    aget v5, p3, v2

    .line 71
    .line 72
    cmpl-float v6, v5, v10

    .line 73
    .line 74
    if-lez v6, :cond_1

    .line 75
    .line 76
    aput v10, p3, v2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/high16 v6, -0x40800000    # -1.0f

    .line 80
    .line 81
    cmpg-float v5, v5, v6

    .line 82
    .line 83
    if-gez v5, :cond_2

    .line 84
    .line 85
    aput v6, p3, v2

    .line 86
    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    aget v0, p3, v0

    .line 91
    .line 92
    mul-float/2addr v0, v4

    .line 93
    int-to-float p2, p2

    .line 94
    mul-float/2addr v0, p2

    .line 95
    float-to-int v0, v0

    .line 96
    aget v2, p3, v3

    .line 97
    .line 98
    mul-float/2addr v2, v4

    .line 99
    mul-float/2addr v2, p2

    .line 100
    float-to-int v2, v2

    .line 101
    aget v1, p3, v1

    .line 102
    .line 103
    mul-float/2addr v1, v4

    .line 104
    int-to-float p1, p1

    .line 105
    mul-float/2addr v1, p1

    .line 106
    float-to-int v1, v1

    .line 107
    aget p3, p3, v8

    .line 108
    .line 109
    mul-float/2addr p3, v4

    .line 110
    mul-float/2addr p3, p1

    .line 111
    float-to-int p3, p3

    .line 112
    sub-int v3, p3, v1

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-int v5, v2, v0

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v1, p3, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move v1, p3

    .line 128
    :goto_3
    if-le v0, v2, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v0, v2

    .line 132
    :goto_4
    int-to-float p3, v1

    .line 133
    mul-float/2addr p1, v4

    .line 134
    add-float/2addr p3, p1

    .line 135
    float-to-int p1, p3

    .line 136
    mul-float/2addr p2, v4

    .line 137
    int-to-float p3, v0

    .line 138
    sub-float/2addr p2, p3

    .line 139
    float-to-int p2, p2

    .line 140
    new-instance p3, Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 143
    .line 144
    .line 145
    iput p1, p3, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    iput p2, p3, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    add-int/2addr p1, v3

    .line 150
    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 151
    .line 152
    add-int/2addr p2, v5

    .line 153
    iput p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    return-object p3
.end method


# virtual methods
.method public a(IIIJZ)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    sget-object v6, Lcom/tencent/mobileqq/qrscan/minicode/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v14

    if-eqz v14, :cond_0

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-interface {v6, v12, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 1
    :cond_0
    iget-boolean v6, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->e:Z

    const/4 v14, 0x0

    if-nez v6, :cond_1

    return-object v14

    .line 2
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    invoke-static {v6, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v2, v3, :cond_2

    int-to-float v15, v3

    int-to-float v7, v2

    div-float/2addr v15, v7

    .line 3
    iput v15, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->h:F

    .line 4
    iget-object v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    invoke-static {v7, v13, v15, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_2
    int-to-float v7, v2

    int-to-float v15, v3

    div-float/2addr v7, v15

    .line 5
    iput v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->h:F

    .line 6
    iget-object v15, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    invoke-static {v15, v13, v6, v7, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 7
    :goto_0
    iget-object v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    const/16 v18, 0x0

    const/high16 v19, 0x43340000    # 180.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 8
    iget-object v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    const/16 v24, 0x0

    const/high16 v25, -0x3d4c0000    # -90.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 9
    iget-object v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    iget v15, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    invoke-virtual {v7, v15}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 10
    iget-object v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    invoke-virtual {v7}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    const/4 v7, 0x0

    .line 11
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v15, 0x4000

    .line 12
    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    .line 13
    iget-object v15, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    iget-object v6, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    const/16 v9, 0xde1

    invoke-virtual {v15, v9, v0, v14, v6}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 14
    iget-object v6, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 15
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v15, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->j:Ljava/lang/Object;

    monitor-enter v15

    move-object/from16 v21, v15

    .line 18
    :try_start_0
    iget-wide v14, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    const-wide/16 v22, 0x0

    cmp-long v22, v14, v22

    if-eqz v22, :cond_7

    .line 19
    iget v9, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    invoke-static {v14, v15, v9, v13}, Lcom/tencent/mobileqq/minicode/RecogProxy;->QCodeProcess(JII)Ljava/lang/String;

    .line 20
    iget-wide v14, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    invoke-static {v14, v15}, Lcom/tencent/mobileqq/minicode/RecogProxy;->getBoxCnt(J)I

    move-result v9

    if-lt v9, v12, :cond_3

    move v9, v12

    :cond_3
    move v14, v13

    :goto_1
    if-ge v14, v9, :cond_7

    new-array v15, v8, [F

    aput v7, v15, v13

    aput v7, v15, v11

    aput v7, v15, v10

    const/16 v19, 0x3

    aput v7, v15, v19

    aput v7, v15, v12

    .line 21
    iget-wide v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    invoke-static {v7, v8, v14, v15}, Lcom/tencent/mobileqq/minicode/RecogProxy;->getBox(JI[F)I

    move-result v7

    .line 22
    iget-wide v10, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    invoke-static {v10, v11, v14}, Lcom/tencent/mobileqq/minicode/RecogProxy;->getBoxType(JI)I

    move-result v10

    if-ltz v7, :cond_6

    if-gez v10, :cond_4

    goto :goto_3

    .line 23
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v7, "MiniRecog.recog"

    const-string/jumbo v11, "debug_minicode_point=[%f,%f,%f,%f,%f,%d]"

    const/4 v8, 0x6

    new-array v12, v8, [Ljava/lang/Object;

    aget v27, v15, v13

    .line 24
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v12, v13

    const/16 v26, 0x1

    aget v27, v15, v26

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v12, v26

    const/16 v25, 0x2

    aget v27, v15, v25

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v12, v25

    const/16 v19, 0x3

    aget v27, v15, v19

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v12, v19

    const/16 v16, 0x4

    aget v27, v15, v16

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v12, v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v23, 0x5

    aput-object v27, v12, v23

    .line 25
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v7, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x6

    const/16 v19, 0x3

    const/16 v23, 0x5

    .line 26
    :goto_2
    invoke-direct {v1, v2, v3, v15}, Lcom/tencent/mobileqq/qrscan/minicode/d;->c(II[F)Landroid/graphics/Rect;

    move-result-object v7

    .line 27
    new-instance v11, Lcom/tencent/mobileqq/qrscan/a;

    invoke-direct {v11}, Lcom/tencent/mobileqq/qrscan/a;-><init>()V

    .line 28
    iget-object v12, v11, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v12, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 29
    iput v10, v11, Lcom/tencent/mobileqq/qrscan/a;->a:I

    const/4 v7, 0x4

    aget v10, v15, v7

    .line 30
    iput v10, v11, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 31
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v12

    const/4 v8, 0x6

    const/16 v19, 0x3

    const/16 v23, 0x5

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move v12, v7

    move/from16 v8, v23

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_1

    .line 32
    :cond_7
    monitor-exit v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p6, :cond_9

    .line 33
    iget-object v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    invoke-static {v7, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-le v2, v3, :cond_8

    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    iget v3, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->h:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v3, v7, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_5

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    iget v3, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->h:F

    invoke-static {v2, v13, v7, v3, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 36
    :goto_5
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    iget v3, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    invoke-virtual {v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    .line 39
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    iget-object v3, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->i:[F

    const/16 v7, 0xde1

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v0, v8, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 41
    iget-object v0, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 42
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 43
    :try_start_1
    iget v0, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/d;->g:Lcom/tencent/mobileqq/qrscan/minicode/f;

    iget v3, v2, Lcom/tencent/mobileqq/qrscan/minicode/f;->c:I

    iget v2, v2, Lcom/tencent/mobileqq/qrscan/minicode/f;->b:I

    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/qrscan/minicode/a;->b(III)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 44
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "MM-dd HH:mm:ss"

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-direct {v2, v3, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "-"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qrscan/minicode/e;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "MiniRecog.recog"

    const-string/jumbo v3, "debug_minicode_validBmpData %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v13

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    return-object v6

    :catchall_1
    move-exception v0

    .line 50
    :try_start_2
    monitor-exit v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/minicode/b;->c(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->b:I

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->f:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 38
    .line 39
    .line 40
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/qrscan/minicode/d;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long v5, v1, v3

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const-string/jumbo v5, "MiniRecog.recog"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "RecogProxy.QCodeDestroy native_handler=0x%x"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    new-array v8, v7, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, v8, v2

    .line 66
    .line 67
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/minicode/RecogProxy;->QCodeDestroy(J)V

    .line 77
    .line 78
    .line 79
    iput-wide v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 80
    .line 81
    :cond_4
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v1
.end method

.method public d()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/d;->d:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method
