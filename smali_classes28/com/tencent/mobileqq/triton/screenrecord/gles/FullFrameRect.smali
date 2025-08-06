.class public final Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;",
        "",
        "()V",
        "mProgram",
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;",
        "mRectDrawable",
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;",
        "createTextureObject",
        "",
        "drawFrame",
        "",
        "textureId",
        "texMatrix",
        "",
        "release",
        "doEglCleanup",
        "",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect$Companion;

.field private static final IDENTITY_MATRIX:[F


# instance fields
.field private mProgram:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

.field private final mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect$Companion;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mProgram:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final createTextureObject()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mProgram:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->createTextureObject()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final drawFrame(I[F)V
    .locals 11
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mProgram:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->getVertexCount()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->getCoordsPerVertex()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->getVertexStride()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mRectDrawable:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->getTexCoordStride()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    move-object v7, p2

    .line 48
    move v9, p1

    .line 49
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mProgram:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->mProgram:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;

    .line 17
    .line 18
    :cond_2
    return-void
.end method
