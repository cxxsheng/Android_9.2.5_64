.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/TextureUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_TEXTURE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TextureUtils"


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

.method public static bindTexture2D(IIII)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xde1

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
