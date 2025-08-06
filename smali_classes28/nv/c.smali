.class public Lnv/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnv/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/opengles/GL11;I[II)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsv/c;->a()I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v1, v2

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsv/c;->a()I

    .line 11
    .line 12
    .line 13
    aget v0, v1, v2

    .line 14
    .line 15
    return v0
.end method

.method public c(I[II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsv/c;->a()I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Ljavax/microedition/khronos/opengles/GL11;I[II)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsv/c;->a()I

    .line 5
    .line 6
    .line 7
    return-void
.end method
