.class public final Lcom/tencent/luggage/wxa/lb/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lb/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->b(Lcom/tencent/luggage/wxa/lb/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mb/a;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSurfaceChanged width:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " height:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v2, "MicroMsg.CameraPreviewGLSurfaceView"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lb/a;->a(Lcom/tencent/luggage/wxa/lb/a;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/lb/a$a$a;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 54
    .line 55
    invoke-direct {v2, v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/lb/a$a$a;-><init>(Lcom/tencent/luggage/wxa/lb/a;Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/mb/a;->a(ZILkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.CameraPreviewGLSurfaceView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onSurfaceCreated"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mb/a;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
