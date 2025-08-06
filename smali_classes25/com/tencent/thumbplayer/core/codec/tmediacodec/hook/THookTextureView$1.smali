.class Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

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
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$100()Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "THookTextureView"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$100()Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;->onSurfaceTextureDestroyedCalled(Landroid/graphics/SurfaceTexture;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onSurfaceTextureDestroyed surfaceTexture:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " hookResult:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "result:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v4, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", onSurfaceTextureDestroyed surfaceTexture:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, " result:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v4, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
