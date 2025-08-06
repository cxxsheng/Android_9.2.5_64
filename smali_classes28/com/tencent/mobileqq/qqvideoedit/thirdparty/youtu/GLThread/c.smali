.class Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field protected a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

.field private b:Landroid/opengl/EGLSurface;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->b:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->d:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->b:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b(II)Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->b:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->c:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->d:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo p2, "surface already created"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->b:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->d(Landroid/opengl/EGLSurface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->b:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->f(Landroid/opengl/EGLSurface;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->b:Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/c;->c:I

    .line 16
    .line 17
    return-void
.end method
