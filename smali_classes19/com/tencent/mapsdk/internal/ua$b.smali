.class Lcom/tencent/mapsdk/internal/ua$b;
.super Lcom/tencent/mapsdk/internal/ua$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field final synthetic i:Lcom/tencent/mapsdk/internal/ua;

.field private j:[I


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ua;III)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua$b;->i:Lcom/tencent/mapsdk/internal/ua;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3024

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v4, 0x3023

    .line 19
    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    const/16 v4, 0x3022

    .line 27
    .line 28
    aput v4, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput v2, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/16 v4, 0x3021

    .line 35
    .line 36
    aput v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput p2, v0, v3

    .line 40
    .line 41
    const/16 v3, 0x3025

    .line 42
    .line 43
    aput v3, v0, v2

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    aput p3, v0, v3

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    const/16 v4, 0x3026

    .line 52
    .line 53
    aput v4, v0, v3

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    aput p4, v0, v3

    .line 58
    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    const/16 v4, 0x3038

    .line 62
    .line 63
    aput v4, v0, v3

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ua;->b(Lcom/tencent/mapsdk/internal/ua;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mapsdk/internal/ua$a;-><init>(Lcom/tencent/mapsdk/internal/ua;[IZ)V

    .line 70
    .line 71
    .line 72
    new-array p1, v1, [I

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua$b;->j:[I

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/mapsdk/internal/ua$b;->c:I

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/mapsdk/internal/ua$b;->d:I

    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/mapsdk/internal/ua$b;->e:I

    .line 81
    .line 82
    iput p2, p0, Lcom/tencent/mapsdk/internal/ua$b;->f:I

    .line 83
    .line 84
    iput p3, p0, Lcom/tencent/mapsdk/internal/ua$b;->g:I

    .line 85
    .line 86
    iput p4, p0, Lcom/tencent/mapsdk/internal/ua$b;->h:I

    .line 87
    .line 88
    return-void
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua$b;->j:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ua$b;->j:[I

    aget p1, p1, p2

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p3, v1

    const/16 v3, 0x3025

    .line 2
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/tencent/mapsdk/internal/ua$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3026

    .line 3
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/tencent/mapsdk/internal/ua$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    .line 4
    iget v5, p0, Lcom/tencent/mapsdk/internal/ua$b;->g:I

    if-lt v3, v5, :cond_0

    iget v3, p0, Lcom/tencent/mapsdk/internal/ua$b;->h:I

    if-lt v4, v3, :cond_0

    const/16 v3, 0x3024

    .line 5
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/tencent/mapsdk/internal/ua$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3023

    .line 6
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/tencent/mapsdk/internal/ua$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    const/16 v5, 0x3022

    .line 7
    invoke-direct {p0, p1, p2, v2, v5}, Lcom/tencent/mapsdk/internal/ua$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v5

    const/16 v6, 0x3021

    .line 8
    invoke-direct {p0, p1, p2, v2, v6}, Lcom/tencent/mapsdk/internal/ua$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v6

    .line 9
    iget v7, p0, Lcom/tencent/mapsdk/internal/ua$b;->c:I

    if-ne v3, v7, :cond_0

    iget v3, p0, Lcom/tencent/mapsdk/internal/ua$b;->d:I

    if-ne v4, v3, :cond_0

    iget v3, p0, Lcom/tencent/mapsdk/internal/ua$b;->e:I

    if-ne v5, v3, :cond_0

    iget v3, p0, Lcom/tencent/mapsdk/internal/ua$b;->f:I

    if-ne v6, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
