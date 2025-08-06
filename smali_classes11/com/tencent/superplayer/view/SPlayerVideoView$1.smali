.class Lcom/tencent/superplayer/view/SPlayerVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/view/SPlayerVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewChanged(Ljava/lang/Object;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$300(Lcom/tencent/superplayer/view/SPlayerVideoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$400(Lcom/tencent/superplayer/view/SPlayerVideoView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "blockCallback, onViewChanged, w: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", h: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", pw: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", ph: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 85
    .line 86
    invoke-static {v0, p2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$302(Lcom/tencent/superplayer/view/SPlayerVideoView;I)I

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 90
    .line 91
    invoke-static {p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$402(Lcom/tencent/superplayer/view/SPlayerVideoView;I)I

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$200(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;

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
    const-string/jumbo v2, "blockCallback , onViewCreated, is textrueview: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$100(Lcom/tencent/superplayer/view/SPlayerVideoView;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", w: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ", h: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, ", pw: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, ", ph: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v0, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$200(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onViewDestroyed(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "blockCallback, surfaceDestroyed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$500(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$602(Lcom/tencent/superplayer/view/SPlayerVideoView;Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$600(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$500(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$600(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->access$700(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surface:Landroid/view/Surface;

    .line 66
    .line 67
    iput-object v0, p1, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surface:Landroid/view/Surface;

    .line 68
    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    return p1
.end method
