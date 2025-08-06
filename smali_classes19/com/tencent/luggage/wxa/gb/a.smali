.class public final Lcom/tencent/luggage/wxa/gb/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gb/a$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/gb/a$a;

.field public static final l:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:[I

.field public final j:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gb/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/gb/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/gb/a;->k:Lcom/tencent/luggage/wxa/gb/a$a;

    .line 8
    .line 9
    const-string/jumbo v0, "GLConfigChooser"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/gb/a;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/gb/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/gb/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/gb/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/gb/a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/luggage/wxa/gb/a;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/luggage/wxa/gb/a;->f:I

    .line 15
    .line 16
    const-string/jumbo p1, "MicroMsg.RenderConfigChooser"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gb/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/gb/a;->h:I

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    new-array p1, p1, [I

    .line 27
    .line 28
    fill-array-data p1, :array_0

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gb/a;->i:[I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    new-array p1, p1, [I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gb/a;->j:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x3024
        0x4
        0x3023
        0x4
        0x3022
        0x4
        0x3040
        0x4
        0x3038
    .end array-data
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gb/a;->j:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gb/a;->j:[I

    const/4 p2, 0x0

    aget p5, p1, p2

    :cond_0
    return p5
.end method

.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    const-string/jumbo v0, "egl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "display"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "configs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v8, p3, v1

    .line 2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x3025

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3026

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    .line 4
    iget v3, p0, Lcom/tencent/luggage/wxa/gb/a;->e:I

    if-lt v9, v3, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/gb/a;->f:I

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v6, 0x3024

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3023

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v10

    const/16 v6, 0x3022

    .line 7
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v11

    const/16 v6, 0x3021

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    .line 9
    iget v3, p0, Lcom/tencent/luggage/wxa/gb/a;->a:I

    if-ne v9, v3, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/gb/a;->b:I

    if-ne v10, v3, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/gb/a;->c:I

    if-ne v11, v3, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/gb/a;->d:I

    if-ne v2, v3, :cond_1

    return-object v8

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 35

    const/16 v0, 0x21

    new-array v1, v0, [I

    .line 12
    fill-array-data v1, :array_0

    const-string/jumbo v2, "EGL_BUFFER_SIZE"

    const-string/jumbo v3, "EGL_ALPHA_SIZE"

    const-string/jumbo v4, "EGL_BLUE_SIZE"

    const-string/jumbo v5, "EGL_GREEN_SIZE"

    const-string/jumbo v6, "EGL_RED_SIZE"

    const-string/jumbo v7, "EGL_DEPTH_SIZE"

    const-string/jumbo v8, "EGL_STENCIL_SIZE"

    const-string/jumbo v9, "EGL_CONFIG_CAVEAT"

    const-string/jumbo v10, "EGL_CONFIG_ID"

    const-string/jumbo v11, "EGL_LEVEL"

    const-string/jumbo v12, "EGL_MAX_PBUFFER_HEIGHT"

    const-string/jumbo v13, "EGL_MAX_PBUFFER_PIXELS"

    const-string/jumbo v14, "EGL_MAX_PBUFFER_WIDTH"

    const-string/jumbo v15, "EGL_NATIVE_RENDERABLE"

    const-string/jumbo v16, "EGL_NATIVE_VISUAL_ID"

    const-string/jumbo v17, "EGL_NATIVE_VISUAL_TYPE"

    const-string/jumbo v18, "EGL_PRESERVED_RESOURCES"

    const-string/jumbo v19, "EGL_SAMPLES"

    const-string/jumbo v20, "EGL_SAMPLE_BUFFERS"

    const-string/jumbo v21, "EGL_SURFACE_TYPE"

    const-string/jumbo v22, "EGL_TRANSPARENT_TYPE"

    const-string/jumbo v23, "EGL_TRANSPARENT_RED_VALUE"

    const-string/jumbo v24, "EGL_TRANSPARENT_GREEN_VALUE"

    const-string/jumbo v25, "EGL_TRANSPARENT_BLUE_VALUE"

    const-string/jumbo v26, "EGL_BIND_TO_TEXTURE_RGB"

    const-string/jumbo v27, "EGL_BIND_TO_TEXTURE_RGBA"

    const-string/jumbo v28, "EGL_MIN_SWAP_INTERVAL"

    const-string/jumbo v29, "EGL_MAX_SWAP_INTERVAL"

    const-string/jumbo v30, "EGL_LUMINANCE_SIZE"

    const-string/jumbo v31, "EGL_ALPHA_MASK_SIZE"

    const-string/jumbo v32, "EGL_COLOR_BUFFER_TYPE"

    const-string/jumbo v33, "EGL_RENDERABLE_TYPE"

    const-string/jumbo v34, "EGL_CONFORMANT"

    .line 13
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    .line 14
    aget v5, v1, v4

    .line 15
    aget-object v6, v2, v4

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 16
    invoke-interface {v6, v7, v8, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3020
        0x3021
        0x3022
        0x3023
        0x3024
        0x3025
        0x3026
        0x3027
        0x3028
        0x3029
        0x302a
        0x302b
        0x302c
        0x302d
        0x302e
        0x302f
        0x3030
        0x3031
        0x3032
        0x3033
        0x3034
        0x3037
        0x3036
        0x3035
        0x3039
        0x303a
        0x303b
        0x303c
        0x303d
        0x303e
        0x303f
        0x3040
        0x3042
    .end array-data
.end method

.method public final b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gb/a;->g:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "%d configurations"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "format(format, *args)"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v1, v5

    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gb/a;->g:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    new-array v6, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aput-object v7, v6, v5

    .line 50
    .line 51
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string/jumbo v7, "Configuration %d:\n"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    aget-object v3, p3, v1

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-void
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    const-string/jumbo v0, "egl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "display"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gb/a;->i:[I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v6, v0

    .line 23
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v5, v0, v1

    .line 28
    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    new-array v7, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gb/a;->i:[I

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v4, v7

    .line 38
    move-object v6, v0

    .line 39
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v7}, Lcom/tencent/luggage/wxa/gb/a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v7}, Lcom/tencent/luggage/wxa/gb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string/jumbo p2, "No configs match configSpec"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
