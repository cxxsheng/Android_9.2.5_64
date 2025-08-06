.class public Lnq/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnq/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lnq/a;

.field private d:Lnq/f;

.field private e:Lcom/tencent/aekit/openrender/internal/Frame;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Lcom/tencent/filter/BaseFilter;

.field private i:Lcom/tencent/filter/BaseFilter;

.field private j:Lcom/tencent/filter/BaseFilter;

.field private k:Lcom/tencent/aekit/openrender/internal/Frame;

.field private l:Lcom/tencent/aekit/openrender/internal/Frame;

.field private m:Lcom/tencent/ttpic/openapi/filter/LightNode;

.field private n:Z

.field private o:Lnq/d$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnq/d;->a:I

    .line 6
    .line 7
    iput v0, p0, Lnq/d;->b:I

    .line 8
    .line 9
    new-instance v1, Lnq/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lnq/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lnq/d;->c:Lnq/a;

    .line 15
    .line 16
    new-instance v1, Lnq/f;

    .line 17
    .line 18
    invoke-direct {v1}, Lnq/f;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lnq/d;->d:Lnq/f;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lnq/d;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lnq/d;->f:Z

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lnq/d;->h:Lcom/tencent/filter/BaseFilter;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lnq/d;->i:Lcom/tencent/filter/BaseFilter;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lnq/d;->j:Lcom/tencent/filter/BaseFilter;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lnq/d;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lnq/d;->l:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 70
    .line 71
    iput-boolean v0, p0, Lnq/d;->n:Z

    .line 72
    .line 73
    return-void
.end method

.method private f(Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/ttpic/openapi/PTFaceAttr;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 9

    .line 1
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "transparentMode"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "basicFaceBeauty.enable"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ai.face.enable"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "ai.segmentation.bg.enable"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "false"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 29
    .line 30
    iget v7, p0, Lnq/d;->a:I

    .line 31
    .line 32
    iget v8, p0, Lnq/d;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, v7, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->initPreviewSize(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->apply()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-virtual {v0, v7}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setSyncMode(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lnq/d;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 79
    .line 80
    iget-object v7, p0, Lnq/d;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateAsset(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ""

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lnq/d;->g:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setPtFaceAttr(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lnq/d;->g:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "template.json"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lnq/d;->g:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnq/d;->c:Lnq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnq/d;->d:Lnq/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnq/d;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnq/d;->h:Lcom/tencent/filter/BaseFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lnq/d;->i:Lcom/tencent/filter/BaseFilter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnq/d;->j:Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnq/d;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lnq/d;->l:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lnq/d;->m:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lnq/d;->o:Lnq/d$a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [I

    .line 54
    .line 55
    iget v0, v0, Lnq/d$a;->a:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput v0, v2, v3

    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnq/d;->c:Lnq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnq/d;->d:Lnq/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnq/d;->h:Lcom/tencent/filter/BaseFilter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnq/d;->i:Lcom/tencent/filter/BaseFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lnq/d;->j:Lcom/tencent/filter/BaseFilter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnq/d;->a:I

    .line 2
    .line 3
    iput p2, p0, Lnq/d;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public e(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/ttpic/openapi/PTFaceAttr;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lnq/d;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lnq/d;->c:Lnq/a;

    .line 8
    .line 9
    iget-object v2, v0, Lnq/d;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    move/from16 v4, p2

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4, v5, v2}, Lnq/a;->a(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/aekit/openrender/internal/Frame;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lnq/d;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object v1, v3

    .line 26
    :goto_0
    iget-boolean v2, v0, Lnq/d;->n:Z

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lnq/d;->o:Lnq/d$a;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v12, 0xbe2

    .line 37
    .line 38
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x302

    .line 42
    .line 43
    const/16 v3, 0x303

    .line 44
    .line 45
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lnq/d;->o:Lnq/d$a;

    .line 49
    .line 50
    iget v3, v2, Lnq/d$a;->b:F

    .line 51
    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float/2addr v3, v4

    .line 55
    const/high16 v5, -0x40800000    # -1.0f

    .line 56
    .line 57
    add-float/2addr v3, v5

    .line 58
    iget v6, v2, Lnq/d$a;->c:F

    .line 59
    .line 60
    mul-float/2addr v6, v4

    .line 61
    add-float/2addr v6, v5

    .line 62
    iget v5, v2, Lnq/d$a;->d:F

    .line 63
    .line 64
    mul-float/2addr v5, v4

    .line 65
    add-float/2addr v5, v3

    .line 66
    iget v2, v2, Lnq/d$a;->e:F

    .line 67
    .line 68
    mul-float/2addr v2, v4

    .line 69
    add-float/2addr v2, v6

    .line 70
    iget-object v4, v0, Lnq/d;->h:Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    new-array v7, v7, [F

    .line 75
    .line 76
    aput v3, v7, v11

    .line 77
    .line 78
    aput v6, v7, v10

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    aput v3, v7, v8

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    aput v2, v7, v3

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    aput v5, v7, v3

    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    aput v2, v7, v3

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    aput v5, v7, v2

    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    aput v6, v7, v2

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lnq/d;->h:Lcom/tencent/filter/BaseFilter;

    .line 102
    .line 103
    iget-object v3, v0, Lnq/d;->o:Lnq/d$a;

    .line 104
    .line 105
    iget v3, v3, Lnq/d$a;->a:I

    .line 106
    .line 107
    iget v4, v1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 108
    .line 109
    iget v5, v1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 110
    .line 111
    const/4 v6, -0x1

    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    move-object v9, v1

    .line 115
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v2, v0, Lnq/d;->j:Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    invoke-virtual {v2, v11, v11, v10}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 124
    .line 125
    .line 126
    iget-object v12, v0, Lnq/d;->j:Lcom/tencent/filter/BaseFilter;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    iget v14, v1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 133
    .line 134
    iget v15, v1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 135
    .line 136
    const/16 v16, -0x1

    .line 137
    .line 138
    const-wide/16 v17, 0x0

    .line 139
    .line 140
    iget-object v1, v0, Lnq/d;->l:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 141
    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lnq/d;->i:Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    iget-object v1, v0, Lnq/d;->l:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/16 v4, 0x140

    .line 156
    .line 157
    const/16 v5, 0x140

    .line 158
    .line 159
    const/4 v6, -0x1

    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    iget-object v9, v0, Lnq/d;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lnq/d;->d:Lnq/f;

    .line 168
    .line 169
    iget-object v2, v0, Lnq/d;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/16 v3, 0x140

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3, v3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object/from16 v2, p4

    .line 182
    .line 183
    invoke-direct {v0, v1, v2}, Lnq/d;->f(Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/ttpic/openapi/PTFaceAttr;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 188
    .line 189
    .line 190
    return-object v2
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnq/d;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V
    .locals 3

    .line 1
    new-instance v0, Lnq/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnq/d$a;-><init>(Lnq/d;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnq/d;->o:Lnq/d$a;

    .line 7
    .line 8
    new-instance v0, Loq/d;

    .line 9
    .line 10
    const/high16 v1, 0x43a00000    # 320.0f

    .line 11
    .line 12
    mul-float v2, p9, v1

    .line 13
    .line 14
    float-to-int v2, v2

    .line 15
    mul-float/2addr v1, p10

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-direct {v0, v2, v1}, Loq/d;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Loq/d;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    int-to-float p1, p2

    .line 24
    invoke-virtual {v0, p1}, Loq/d;->l(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Loq/d;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Loq/d;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p5}, Loq/d;->i(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p6}, Loq/d;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Loq/d;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Loq/d;->d()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lnq/d;->o:Lnq/d$a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p2, Lnq/d$a;->a:I

    .line 53
    .line 54
    invoke-virtual {v0}, Loq/d;->e()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lnq/d;->o:Lnq/d$a;

    .line 58
    .line 59
    iput p7, p1, Lnq/d$a;->b:F

    .line 60
    .line 61
    iput p8, p1, Lnq/d$a;->c:F

    .line 62
    .line 63
    iput p9, p1, Lnq/d$a;->d:F

    .line 64
    .line 65
    iput p10, p1, Lnq/d$a;->e:F

    .line 66
    .line 67
    return-void
.end method
