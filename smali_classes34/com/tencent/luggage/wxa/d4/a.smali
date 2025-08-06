.class public abstract Lcom/tencent/luggage/wxa/d4/a;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$AutoFocusCallback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d4/a$f;,
        Lcom/tencent/luggage/wxa/d4/a$e;
    }
.end annotation


# static fields
.field public static i:I = 0x50

.field public static j:I = 0x3e8


# instance fields
.field public a:Landroid/view/TextureView;

.field public b:Lcom/tencent/luggage/wxa/z3/p;

.field public c:Landroid/graphics/SurfaceTexture;

.field public d:I

.field public e:J

.field public f:J

.field public g:Lcom/tencent/luggage/wxa/d4/a$f;

.field public h:Lcom/tencent/luggage/wxa/d4/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/d4/a$f;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/d4/a$f;-><init>(Lcom/tencent/luggage/wxa/d4/a;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->g:Lcom/tencent/luggage/wxa/d4/a$f;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/d4/a$e;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/d4/a$e;-><init>(Lcom/tencent/luggage/wxa/d4/a;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->h:Lcom/tencent/luggage/wxa/d4/a$e;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d4/a;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d4/a;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d4/a;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d4/a;->a(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/d4/a;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d4/a;->f:J

    return-wide p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Matrix;
    .locals 11

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ScanView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "before matrix "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/z3/p;->a()I

    move-result v2

    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/z3/p;->b()Landroid/graphics/Point;

    move-result-object v3

    .line 24
    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v5, p2, Landroid/graphics/Point;->x:I

    sub-int v6, v4, v5

    const/4 v7, 0x2

    div-int/2addr v6, v7

    .line 25
    iget v3, v3, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int v8, v3, p2

    div-int/2addr v8, v7

    .line 26
    rem-int/lit16 v2, v2, 0xb4

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    int-to-float v2, v5

    mul-float/2addr v2, v9

    .line 27
    iget v6, p1, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    int-to-float v6, p2

    mul-float/2addr v6, v9

    .line 28
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    div-float/2addr v6, p1

    sub-int/2addr v3, v5

    .line 29
    div-int/lit8 p1, v3, 0x2

    sub-int/2addr v4, p2

    .line 30
    div-int/lit8 v8, v4, 0x2

    move v10, v6

    move v6, p1

    move p1, v10

    goto :goto_0

    :cond_1
    int-to-float v2, v5

    mul-float/2addr v2, v9

    .line 31
    iget v3, p1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float p2, p2

    mul-float/2addr p2, v9

    .line 32
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float p1, p2, p1

    .line 33
    :goto_0
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const-string/jumbo v4, "scaleX %f, scaleY %f, scale %f, dx %d, dy %d"

    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    div-float v2, v9, v2

    div-float/2addr v9, p1

    .line 35
    invoke-virtual {v0, v2, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 36
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-int p1, v6

    int-to-float p1, p1

    neg-int p2, v8

    int-to-float p2, p2

    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "after matrix "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a()V
    .locals 3

    const-string/jumbo v0, "ScanView"

    const-string/jumbo v1, "try close camera"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/l;->a()Lcom/tencent/luggage/wxa/z3/l;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/z3/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/z3/g;-><init>(Lcom/tencent/luggage/wxa/z3/p;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/b;)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 6

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 43
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d4/a;->f:J

    sub-long/2addr v0, v2

    .line 44
    sget v2, Lcom/tencent/luggage/wxa/d4/a;->j:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->h:Lcom/tencent/luggage/wxa/d4/a$e;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->h:Lcom/tencent/luggage/wxa/d4/a$e;

    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v0

    add-long/2addr p1, v2

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->h:Lcom/tencent/luggage/wxa/d4/a$e;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->h:Lcom/tencent/luggage/wxa/d4/a$e;

    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/c$a;)V
    .locals 4

    const-string/jumbo v0, "try open camera"

    const-string/jumbo v1, "ScanView"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "camera is not open"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/l;->a()Lcom/tencent/luggage/wxa/z3/l;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/z3/h;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/z3/h;-><init>(Lcom/tencent/luggage/wxa/z3/p;I)V

    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/c;Lcom/tencent/luggage/wxa/z3/c$a;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "camera is already open!"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z3/c$a;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/d$a;)V
    .locals 4

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "try reopen camera "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ScanView"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/l;->a()Lcom/tencent/luggage/wxa/z3/l;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/z3/i;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/z3/i;-><init>(Lcom/tencent/luggage/wxa/z3/p;I)V

    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/d;Lcom/tencent/luggage/wxa/z3/d$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/e$a;)V
    .locals 4

    const-string/jumbo v0, "ScanView"

    const-string/jumbo v1, "try start preview"

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->c:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/l;->a()Lcom/tencent/luggage/wxa/z3/l;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/z3/j;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/d4/a;->c:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/z3/j;-><init>(Lcom/tencent/luggage/wxa/z3/p;Landroid/graphics/SurfaceTexture;)V

    new-instance v2, Lcom/tencent/luggage/wxa/d4/a$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/d4/a$a;-><init>(Lcom/tencent/luggage/wxa/d4/a;Lcom/tencent/luggage/wxa/z3/e$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/e;Lcom/tencent/luggage/wxa/z3/e$a;)V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public b(J)V
    .locals 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d4/a;->e:J

    sub-long/2addr v0, v2

    .line 4
    sget v2, Lcom/tencent/luggage/wxa/d4/a;->i:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->g:Lcom/tencent/luggage/wxa/d4/a$f;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->g:Lcom/tencent/luggage/wxa/d4/a$f;

    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v0

    add-long/2addr p1, v2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->g:Lcom/tencent/luggage/wxa/d4/a$f;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->g:Lcom/tencent/luggage/wxa/d4/a$f;

    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 16
    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d4/a;->b()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/luggage/wxa/d4/a;->d:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/c$a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d4/a;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "try stop preview"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/l;->a()Lcom/tencent/luggage/wxa/z3/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/luggage/wxa/z3/k;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/z3/k;-><init>(Lcom/tencent/luggage/wxa/z3/p;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/f;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/d4/a;->d:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "ScanView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onConfigurationChanged %d,%d"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/luggage/wxa/d4/a;->d:I

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/luggage/wxa/d4/a;->d:I

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/luggage/wxa/d4/a$d;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/d4/a$d;-><init>(Lcom/tencent/luggage/wxa/d4/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/d$a;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d4/a;->i()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/d4/a;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d4/a;->e:J

    .line 4
    .line 5
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "ScanView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "surface available, %d %d"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->c:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Point;

    .line 40
    .line 41
    invoke-direct {v0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/graphics/Point;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/d4/a$b;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/d4/a$b;-><init>(Lcom/tencent/luggage/wxa/d4/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/e$a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/d4/a$c;

    .line 57
    .line 58
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/d4/a$c;-><init>(Lcom/tencent/luggage/wxa/d4/a;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/c$a;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "ScanView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "surface destroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object p2, p1, v0

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x1

    .line 16
    aput-object p2, p1, p3

    .line 17
    .line 18
    const-string/jumbo p2, "ScanView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "surface size changed, %d %d"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
