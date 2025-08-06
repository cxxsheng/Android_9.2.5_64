.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/utils/QFSMainProcessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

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
    const-string/jumbo p2, "[onSurfaceTextureAvailable]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "QFSMainProcessWebView"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->s()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v0

    .line 16
    invoke-static {p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->v(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 20
    .line 21
    invoke-static {p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->n(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 25
    .line 26
    new-instance p3, Landroid/view/Surface;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->i(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Landroid/view/Surface;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->p(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 44
    .line 45
    invoke-static {p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->e(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->registerProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->s()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->v(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[onSurfaceTextureDestroyed] sSurfaceCount:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->s()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->r()Landroid/view/Surface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 43
    .line 44
    invoke-static {v2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->c(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Landroid/view/Surface;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-ne p1, v2, :cond_0

    .line 50
    .line 51
    invoke-static {v3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->t(Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "set sCurrentAttachSurface = null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 61
    .line 62
    invoke-static {p1, v3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->i(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 70
    .line 71
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->e(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->unRegisterProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->clearMemory()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->s()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-gtz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->stopKeepAlive()V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 95
    .line 96
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 103
    .line 104
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;->onWebViewDestroy()V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$3;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 116
    .line 117
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->g(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcom/tencent/mobileqq/remoteweb/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->e0(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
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
