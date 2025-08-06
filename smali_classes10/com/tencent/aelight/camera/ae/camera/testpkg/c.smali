.class public Lcom/tencent/aelight/camera/ae/camera/testpkg/c;
.super Landroid/graphics/SurfaceTexture;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private c:Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->b:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->c:Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;->endRecord()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->c:Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;->startRecord()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->c:Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->b:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 5
    .line 6
    return-void
.end method

.method public updateTexImage()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
