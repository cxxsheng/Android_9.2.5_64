.class Lcom/tencent/tavkit/ciimage/GLBlendStateCache;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GLBlendStateCache"


# instance fields
.field private isEnabled:Z

.field private final pNames:[I

.field private final params:[I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->pNames:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->params:[I

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x8009
        0x8009
        0x883d
        0x80c9
        0x80c8
        0x80cb
        0x80ca
    .end array-data
.end method


# virtual methods
.method declared-synchronized cache()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xbe2

    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->isEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->pNames:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    aget v1, v1, v0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->params:[I

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method declared-synchronized restore()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "GLBlendStateCache"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "restore: params = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->params:[I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->isEnabled:Z

    .line 33
    .line 34
    const/16 v1, 0xbe2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->params:[I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget v0, v0, v1

    .line 45
    .line 46
    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->params:[I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aget v1, v0, v1

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aget v0, v0, v2

    .line 56
    .line 57
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->params:[I

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aget v1, v0, v1

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aget v2, v0, v2

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aget v3, v0, v3

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    aget v0, v0, v4

    .line 73
    .line 74
    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method
