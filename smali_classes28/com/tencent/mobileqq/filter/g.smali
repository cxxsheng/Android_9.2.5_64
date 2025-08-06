.class public Lcom/tencent/mobileqq/filter/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

.field b:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

.field c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field e:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field f:[F

.field g:[F

.field h:[F

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/filter/g;->k:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filter/g;->a(F)[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/g;->f:[F

    .line 27
    .line 28
    return-void
.end method

.method private a(F)[F
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move v3, p1

    .line 16
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private b(IIII)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/g;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/g;->a:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/filter/g;->k:I

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0xb4

    .line 18
    .line 19
    const v2, 0x84c0

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->init(II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    invoke-direct {v0, p2, p1, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/g;->d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 33
    .line 34
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/g;->g:[F

    .line 39
    .line 40
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateFitCenterMvpMatrix(IIII)[F

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/g;->h:[F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->init(II)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/g;->d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 56
    .line 57
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/filter/g;->g:[F

    .line 62
    .line 63
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateFitCenterMvpMatrix(IIII)[F

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/g;->h:[F

    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filter/g;->a:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getFilter()Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/g;->b:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 78
    .line 79
    invoke-direct {p1, p3, p4, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/g;->e:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public c(I)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filter/g;->k:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0xde1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/filter/g;->f:[F

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/filter/g;->d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filter/g;->d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->b:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->isInitSucc()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->a:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->drawTexture(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->e:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x4000

    .line 78
    .line 79
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/filter/g;->b:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 83
    .line 84
    const/16 v4, 0x303

    .line 85
    .line 86
    const v5, 0x8003

    .line 87
    .line 88
    .line 89
    const/16 v6, 0xbe2

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->isInitSucc()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x3f400000    # 0.75f

    .line 106
    .line 107
    invoke-static {v0, v0, v0, v3}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/filter/g;->a:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getTextureId()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/filter/g;->g:[F

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 131
    .line 132
    .line 133
    const v3, 0x3dcccccd    # 0.1f

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v0, v0, v3}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/filter/g;->g:[F

    .line 142
    .line 143
    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/filter/g;->h:[F

    .line 152
    .line 153
    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/filter/g;->e:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/filter/g;->e:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1
.end method

.method public d(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filter/g;->l:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/filter/g;->m:I

    .line 40
    .line 41
    if-eq v0, p2, :cond_2

    .line 42
    .line 43
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/filter/g;->l:I

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/mobileqq/filter/g;->m:I

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/filter/g;->i:I

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/filter/g;->j:I

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/filter/g;->b(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public e(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/filter/g;->i:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/filter/g;->j:I

    .line 52
    .line 53
    iput p3, p0, Lcom/tencent/mobileqq/filter/g;->l:I

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/mobileqq/filter/g;->m:I

    .line 56
    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filter/g;->b(IIII)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->b:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->a:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->destroy()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->d:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/g;->e:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method
