.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(La60/a;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    iput v2, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->R:Z

    .line 13
    .line 14
    iput-boolean v2, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->Q:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->P:Z

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->I:La60/a$e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, La60/a$e;->d(La60/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/MediaController;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 35
    .line 36
    invoke-interface {p1}, La60/a;->getVideoWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 43
    .line 44
    invoke-interface {p1}, La60/a;->getVideoHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 51
    .line 52
    iget v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->N:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->seekTo(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 60
    .line 61
    iget v1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 75
    .line 76
    iget v3, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 79
    .line 80
    invoke-virtual {p1, v3, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 84
    .line 85
    iget v1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/MediaController;->show()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getCurrentPosition()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-lez p1, :cond_7

    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/MediaController;->show(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 130
    .line 131
    if-ne v0, v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_0
    return-void
.end method
