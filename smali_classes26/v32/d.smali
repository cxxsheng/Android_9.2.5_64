.class public Lv32/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lv32/c;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p1, p2, v1, v1}, Lv32/b;->d(Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/view/Surface;II)Lv32/b;

    move-result-object p1

    iput-object p1, p0, Lv32/d;->a:Lv32/c;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;Landroid/view/Surface;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Lv32/a;->d(Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Landroid/view/Surface;II)Lv32/a;

    move-result-object p1

    iput-object p1, p0, Lv32/d;->a:Lv32/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/d;->a:Lv32/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lv32/c;->destroy()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lv32/d;->a:Lv32/c;

    .line 8
    .line 9
    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lv32/d;->a:Lv32/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/Size;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lv32/c;->b()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/d;->a:Lv32/c;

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

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/d;->a:Lv32/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lv32/c;->makeCurrent()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/d;->a:Lv32/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lv32/c;->swapBuffers()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/d;->a:Lv32/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lv32/c;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
