.class public Lcom/tencent/luggage/wxa/jb/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLSurface;

.field public c:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "disPlay"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eglContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jb/a$b;->a:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jb/a$b;->b:Landroid/opengl/EGLSurface;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jb/a$b;->c:Landroid/opengl/EGLContext;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroid/opengl/EGLDisplay;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jb/a$b;->a:Landroid/opengl/EGLDisplay;

    return-object v0
.end method

.method public final a(Landroid/opengl/EGLContext;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jb/a$b;->c:Landroid/opengl/EGLContext;

    return-void
.end method

.method public final a(Landroid/opengl/EGLSurface;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jb/a$b;->b:Landroid/opengl/EGLSurface;

    return-void
.end method

.method public final b()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jb/a$b;->c:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/opengl/EGLSurface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jb/a$b;->b:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    return-object v0
.end method
