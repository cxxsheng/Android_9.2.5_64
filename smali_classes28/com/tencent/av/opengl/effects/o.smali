.class public Lcom/tencent/av/opengl/effects/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private final c:[F

.field private final d:[F

.field private e:I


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
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/o;->b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/av/opengl/effects/o;->e:I

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/o;->c:[F

    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 19
    .line 20
    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/o;->d:[F

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/o;->b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/o;->b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/o;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public c(Lcom/tencent/av/opengl/effects/t;II)Lcom/tencent/av/opengl/effects/t;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq p3, v0, :cond_3

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 39
    .line 40
    const v1, 0x84c0

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p2, p3, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 47
    .line 48
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/o;->b:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/av/opengl/effects/o;->c:[F

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->d:[F

    .line 60
    .line 61
    const/16 v1, 0xde1

    .line 62
    .line 63
    invoke-virtual {p2, v1, p1, p3, v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/o;->a:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {p2, p1}, Lcom/tencent/av/opengl/effects/t;->a(II)Lcom/tencent/av/opengl/effects/t;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/o;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->d:[F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/high16 v2, -0x40800000    # -1.0f

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->d:[F

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/o;->d:[F

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/av/opengl/effects/o;->e:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "updateMatrix, mirrorFlag["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "ExtraRender"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
