.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo p3, "tDoc_step tDoc_local_edit [onSurfaceTextureAvailable]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "TDocMainProcessNativeView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 12
    .line 13
    new-instance p3, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->f(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->k(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "tDoc_local_edit [onSurfaceTextureDestroyed]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TDocMainProcessNativeView"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->l()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->m(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->F(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "tDoc_local_edit set sCurrentAttachSurface = null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->f(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->o()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
