.class Lcom/tencent/tdf/view/TDFTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tdf/view/TDFTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tdf/view/TDFTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/tdf/view/TDFTextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 47
    .line 48
    new-instance v0, Landroid/view/Surface;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/tdf/view/TDFTextureView;->access$002(Lcom/tencent/tdf/view/TDFTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/tdf/view/TDFTextureView;->attachSurfaceToRenderer()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/tdf/view/TDFTextureView;->access$100(Lcom/tencent/tdf/view/TDFTextureView;)Lcom/tencent/tdf/view/RenderSurface$Callback;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/tdf/view/TDFTextureView;->access$000(Lcom/tencent/tdf/view/TDFTextureView;)Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/tdf/view/RenderSurface$Callback;->surfaceChanged(Landroid/view/Surface;II)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/tdf/view/TDFTextureView;->access$100(Lcom/tencent/tdf/view/TDFTextureView;)Lcom/tencent/tdf/view/RenderSurface$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tdf/view/TDFTextureView;->access$000(Lcom/tencent/tdf/view/TDFTextureView;)Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/tdf/view/RenderSurface$Callback;->surfaceDestroyed(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/tdf/view/TDFTextureView;->access$100(Lcom/tencent/tdf/view/TDFTextureView;)Lcom/tencent/tdf/view/RenderSurface$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFTextureView$1;->this$0:Lcom/tencent/tdf/view/TDFTextureView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/tdf/view/TDFTextureView;->access$000(Lcom/tencent/tdf/view/TDFTextureView;)Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/tdf/view/RenderSurface$Callback;->surfaceChanged(Landroid/view/Surface;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
