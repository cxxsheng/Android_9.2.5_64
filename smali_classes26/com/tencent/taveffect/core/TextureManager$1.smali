.class Lcom/tencent/taveffect/core/TextureManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/taveffect/core/VideoFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/taveffect/core/TextureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/taveffect/core/TextureManager;


# direct methods
.method constructor <init>(Lcom/tencent/taveffect/core/TextureManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStickerTextureProcess(Lcom/tencent/taveffect/core/TAVTextureInfo;Lcom/tencent/taveffect/core/RenderParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$000(Lcom/tencent/taveffect/core/TextureManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "TextureManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "onStickerTextureProcess:texture manager is released"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$400(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getVertexMatrix()Landroid/graphics/Matrix;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getRectangle()Lcom/tencent/taveffect/core/TAVRectangle;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getOpacity()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/taveffect/core/TAVStickerRenderFilter;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$400(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getRenderWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$400(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getRenderHeight()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {v0, p2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/taveffect/core/TextureManager;->access$400(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onVideoTextureProcess(Lcom/tencent/taveffect/core/TAVTextureInfo;Lcom/tencent/taveffect/core/RenderParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$000(Lcom/tencent/taveffect/core/TextureManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "TextureManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "onVideoTextureProcess:texture manager is released"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$100(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$100(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/taveffect/core/TextureManager;->access$200(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getVertexMatrix()Landroid/graphics/Matrix;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getRectangle()Lcom/tencent/taveffect/core/TAVRectangle;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getOpacity()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/taveffect/core/TAVFilterGroup;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getRenderWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->setRendererWidth(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/taveffect/core/RenderParams;->getRenderHeight()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/taveffect/core/TAVFilterGroup;->setRendererHeight(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 74
    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/taveffect/core/TextureManager;->access$300(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/taveffect/core/TextureManager;->access$300(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->release()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager$1;->this$0:Lcom/tencent/taveffect/core/TextureManager;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p2}, Lcom/tencent/taveffect/core/TextureManager;->access$302(Lcom/tencent/taveffect/core/TextureManager;Lcom/tencent/taveffect/core/TAVFilterGroup;)Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 98
    .line 99
    .line 100
    :cond_2
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1
.end method
