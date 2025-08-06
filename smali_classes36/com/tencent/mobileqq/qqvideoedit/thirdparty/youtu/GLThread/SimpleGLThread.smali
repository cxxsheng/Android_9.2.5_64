.class public Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

.field private c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->d:Ljava/lang/String;

    .line 4
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->d:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->a:Landroid/os/Handler;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$1;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;Landroid/opengl/EGLContext;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$a;)V

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/d;

    .line 2
    .line 3
    return-void
.end method

.method public static f(IIILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 11

    .line 1
    mul-int v0, p2, p1

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    new-array v8, v7, [I

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 25
    .line 26
    .line 27
    aget v0, v8, v9

    .line 28
    .line 29
    const v10, 0x8d40

    .line 30
    .line 31
    .line 32
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 33
    .line 34
    .line 35
    const v0, 0x8ce0

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xde1

    .line 39
    .line 40
    invoke-static {v10, v0, v1, p0, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0xd05

    .line 44
    .line 45
    invoke-static {p0, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v4, 0x1908

    .line 51
    .line 52
    const/16 v5, 0x1401

    .line 53
    .line 54
    move v2, p1

    .line 55
    move v3, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 64
    .line 65
    .line 66
    return-object p3
.end method

.method public static g(II)I
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const/16 v3, 0xde1

    .line 11
    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v4, 0xde1

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x1908

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x1908

    .line 22
    .line 23
    const/16 v11, 0x1401

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    move v7, p0

    .line 27
    move v8, p1

    .line 28
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x2801

    .line 32
    .line 33
    const p1, 0x46180400    # 9729.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x2800

    .line 40
    .line 41
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x2802

    .line 45
    .line 46
    const p1, 0x812f

    .line 47
    .line 48
    .line 49
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x2803

    .line 53
    .line 54
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    .line 59
    .line 60
    aget p0, v1, v2

    .line 61
    .line 62
    return p0
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
