.class public final Lcom/tencent/luggage/wxa/lb/b$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/b;->requestRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lb/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b$f;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$f;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/b;->c(Lcom/tencent/luggage/wxa/lb/b;)Lcom/tencent/luggage/wxa/mb/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mb/a;->d()Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$f;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fb/a;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$f;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;)Lcom/tencent/luggage/wxa/jb/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->a()Landroid/opengl/EGLDisplay;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->c()Landroid/opengl/EGLSurface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->a()Landroid/opengl/EGLDisplay;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->c()Landroid/opengl/EGLSurface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b$f;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
