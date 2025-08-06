.class Lcom/tencent/superplayer/view/SPlayerTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/view/SPlayerTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/view/SPlayerTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$000(Lcom/tencent/superplayer/view/SPlayerTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "SPlayerTextureView = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", onSurfaceTextureAvailable() surface = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " width = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", height="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewCreated(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$000(Lcom/tencent/superplayer/view/SPlayerTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "SPlayerTextureView = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", onSurfaceTextureDestroyed() surface = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v2, "null"

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewDestroyed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 77
    :goto_2
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$000(Lcom/tencent/superplayer/view/SPlayerTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "SPlayerTextureView = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", onSurfaceTextureSizeChanged() surface = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " width = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", height="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewChanged(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewChanged(Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
