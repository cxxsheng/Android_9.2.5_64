.class Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PlayerSurfaceTextureCallback"
.end annotation


# instance fields
.field private mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;->mRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo p3, "[player lifecycle]---onSurfaceTextureAvailable"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;->mRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;->mRef:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Eg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "[player lifecycle]---onSurfaceTextureDestroyed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AETemplateInfoFragment"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;->mRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$PlayerSurfaceTextureCallback;->mRef:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[player lifecycle]---onSurfaceTextureSizeChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "AETemplateInfoFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
