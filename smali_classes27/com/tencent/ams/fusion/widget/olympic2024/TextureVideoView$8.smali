.class Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "TextureVideoView"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "onSurfaceTextureAvailable"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 48
    .line 49
    new-instance p3, Landroid/view/Surface;

    .line 50
    .line 51
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$1302(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->openVideo()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$800(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$802(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$1300(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/view/Surface;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$1300(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/view/Surface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$1302(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v3, :cond_1

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v2

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p2, p3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v2

    .line 67
    :goto_1
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$800(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->start()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
