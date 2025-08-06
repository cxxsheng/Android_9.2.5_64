.class public final Lcom/tencent/luggage/wxa/lb/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/b;->a(Landroid/view/Surface;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lb/b;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/b;IILandroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lb/b$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/lb/b$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lb/b$b;->d:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lb/b$b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->b(Lcom/tencent/luggage/wxa/lb/b;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/lb/b$b;->c:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/b$b;->d:Landroid/view/Surface;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/jb/a;->a:Lcom/tencent/luggage/wxa/jb/a$a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/b;->d(Lcom/tencent/luggage/wxa/lb/b;)Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x1e

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;IILandroid/opengl/EGLContext;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/jb/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;Lcom/tencent/luggage/wxa/jb/a$b;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v1}, Lcom/tencent/luggage/wxa/fb/a;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/luggage/wxa/lb/b$b;->b:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/luggage/wxa/lb/b$b;->c:I

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/fb/a;->a(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fb/a;->a(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "MicroMsg.CameraPreviewGLTextureRender"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "previewCallback?.invoke"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/b;->b(Lcom/tencent/luggage/wxa/lb/b;)Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lb/b$b;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lb/b;->c(Lcom/tencent/luggage/wxa/lb/b;)Lcom/tencent/luggage/wxa/mb/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mb/a;->d()Landroid/graphics/SurfaceTexture;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
