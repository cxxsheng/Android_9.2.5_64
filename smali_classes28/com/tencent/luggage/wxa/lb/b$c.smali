.class public final Lcom/tencent/luggage/wxa/lb/b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/b;->a(Landroid/view/Surface;)Z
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b$c;->a:Lcom/tencent/luggage/wxa/lb/b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$c;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fb/a;->a(Lcom/tencent/luggage/wxa/fb/a;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$c;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/fb/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$c;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;)Lcom/tencent/luggage/wxa/jb/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/b$c;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->a()Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->b()Landroid/opengl/EGLContext;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->a()Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->c()Landroid/opengl/EGLSurface;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 50
    .line 51
    .line 52
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/jb/a$b;->a(Landroid/opengl/EGLSurface;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 58
    .line 59
    const-string/jumbo v3, "EGL_NO_CONTEXT"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/jb/a$b;->a(Landroid/opengl/EGLContext;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lb/b;->g(Lcom/tencent/luggage/wxa/lb/b;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
