.class public Lcom/tencent/aelight/camera/videoplay/impl/HWVideoPlayImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHWVideoPlayView(Landroid/content/Context;)Landroid/opengl/GLSurfaceView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setFilePath(Landroid/opengl/GLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRepeat(Landroid/opengl/GLSurfaceView;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setRepeat(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startPlay(Landroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopPlay(Landroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
