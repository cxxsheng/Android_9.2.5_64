.class public Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field protected C:La60/a;

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:Landroid/widget/MediaController;

.field protected H:La60/a$b;

.field protected I:La60/a$e;

.field protected J:La60/a$f;

.field protected K:I

.field protected L:La60/a$c;

.field protected M:La60/a$d;

.field protected N:I

.field protected P:Z

.field protected Q:Z

.field protected R:Z

.field protected S:Z

.field public T:Z

.field protected U:Z

.field V:La60/a$g;

.field W:La60/a$e;

.field private a0:La60/a$b;

.field private b0:La60/a$d;

.field private c0:La60/a$c;

.field protected d:Ljava/lang/String;

.field private d0:La60/a$a;

.field protected e:Landroid/net/Uri;

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected h:I

.field protected i:I

.field protected m:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "Q.qqstory.player.TextureVideoView"

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->m:Landroid/view/Surface;

    .line 8
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->U:Z

    .line 10
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->V:La60/a$g;

    .line 11
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$a;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->W:La60/a$e;

    .line 12
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$b;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$b;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->a0:La60/a$b;

    .line 13
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$c;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$c;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->b0:La60/a$d;

    .line 14
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->c0:La60/a$c;

    .line 15
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$e;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$e;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d0:La60/a$a;

    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->f()V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/MediaController;->setMediaPlayer(Landroid/widget/MediaController$MediaPlayerControl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/MediaController;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private e()Landroid/app/Activity;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method private f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 5
    .line 6
    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-super {p0, v1}, Landroid/view/TextureView;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, v1}, Landroid/view/TextureView;->setFocusableInTouchMode(Z)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/view/TextureView;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 22
    .line 23
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method private h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->T:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private i(Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Unable to open content: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->e:Landroid/net/Uri;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->m:Landroid/view/Surface;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->j(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-super {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v5, "audio"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/media/AudioManager;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {p1, v5, v2, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "requestAudioFocus Exception: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 80
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d()La60/a;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 85
    .line 86
    iget-boolean v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->S:Z

    .line 87
    .line 88
    invoke-interface {v5, v6}, La60/a;->setLooping(Z)V

    .line 89
    .line 90
    .line 91
    iget v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->D:I

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 96
    .line 97
    invoke-interface {v6, v5}, La60/a;->setAudioSessionId(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 102
    .line 103
    invoke-interface {v5}, La60/a;->getAudioSessionId()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->D:I

    .line 108
    .line 109
    :goto_1
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->W:La60/a$e;

    .line 112
    .line 113
    invoke-interface {v5, v6}, La60/a;->a(La60/a$e;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->V:La60/a$g;

    .line 119
    .line 120
    invoke-interface {v5, v6}, La60/a;->e(La60/a$g;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->a0:La60/a$b;

    .line 126
    .line 127
    invoke-interface {v5, v6}, La60/a;->c(La60/a$b;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->c0:La60/a$c;

    .line 133
    .line 134
    invoke-interface {v5, v6}, La60/a;->b(La60/a$c;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->b0:La60/a$d;

    .line 140
    .line 141
    invoke-interface {v5, v6}, La60/a;->g(La60/a$d;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d0:La60/a$a;

    .line 147
    .line 148
    invoke-interface {v5, v6}, La60/a;->d(La60/a$a;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->J:La60/a$f;

    .line 152
    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 156
    .line 157
    invoke-interface {v6, v5}, La60/a;->f(La60/a$f;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->K:I

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->e:Landroid/net/Uri;

    .line 173
    .line 174
    iget-object v8, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->f:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v5, v6, v7, v8}, La60/a;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->m:Landroid/view/Surface;

    .line 182
    .line 183
    invoke-interface {v5, v6}, La60/a;->setSurface(Landroid/view/Surface;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 187
    .line 188
    invoke-interface {v5, v2}, La60/a;->setAudioStreamType(I)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 192
    .line 193
    invoke-interface {v2, v4}, La60/a;->setScreenOnWhilePlaying(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 197
    .line 198
    invoke-interface {v2}, La60/a;->prepareAsync()V

    .line 199
    .line 200
    .line 201
    iput v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catch_1
    move-exception v0

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v5, "prepareAsync cause  IllegalStateException"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 223
    .line 224
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->c0:La60/a$c;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 229
    .line 230
    invoke-interface {p1, v0, v4, v1}, La60/a$c;->a(La60/a;II)Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catch_2
    move-exception v2

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_5

    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->e:Landroid/net/Uri;

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v5, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 264
    .line 265
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->c0:La60/a$c;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 270
    .line 271
    invoke-interface {p1, v0, v4, v1}, La60/a$c;->a(La60/a;II)Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catch_3
    move-exception v2

    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->e:Landroid/net/Uri;

    .line 293
    .line 294
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v5, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 305
    .line 306
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->c0:La60/a$c;

    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 311
    .line 312
    invoke-interface {p1, v0, v4, v1}, La60/a$c;->a(La60/a;II)Z

    .line 313
    .line 314
    .line 315
    :cond_7
    :goto_2
    return-void
.end method

.method private j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, La60/a;->stop()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 9
    .line 10
    invoke-interface {v0}, La60/a;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 14
    .line 15
    invoke-interface {v0}, La60/a;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "CatchedException, caused by: "

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "mMediaPlayer.release() throw a exception!!"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 46
    .line 47
    :cond_0
    invoke-super {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "audio"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/media/AudioManager;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/MediaController;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/MediaController;->hide()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/MediaController;->show()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public canPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method protected d()La60/a;
    .locals 1

    .line 1
    new-instance v0, La60/b;

    .line 2
    .line 3
    invoke-direct {v0}, La60/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->D:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->D:I

    .line 20
    .line 21
    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->K:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 8
    .line 9
    invoke-interface {v0}, La60/a;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 8
    .line 9
    invoke-interface {v0}, La60/a;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 8
    .line 9
    invoke-interface {v0}, La60/a;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, La60/a;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 9
    .line 10
    invoke-interface {v0}, La60/a;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, La60/a;->a(La60/a$e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 20
    .line 21
    invoke-interface {v0, v1}, La60/a;->e(La60/a$g;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 25
    .line 26
    invoke-interface {v0, v1}, La60/a;->c(La60/a$b;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 30
    .line 31
    invoke-interface {v0, v1}, La60/a;->b(La60/a$c;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 35
    .line 36
    invoke-interface {v0, v1}, La60/a;->g(La60/a$d;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 40
    .line 41
    invoke-interface {v0, v1}, La60/a;->d(La60/a$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 45
    .line 46
    invoke-interface {v0, v1}, La60/a;->f(La60/a$f;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 55
    .line 56
    invoke-super {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "audio"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/media/AudioManager;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xa4

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x52

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    const/16 v0, 0x4f

    .line 43
    .line 44
    if-eq p1, v0, :cond_7

    .line 45
    .line 46
    const/16 v0, 0x55

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v0, 0x7e

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 56
    .line 57
    invoke-interface {p1}, La60/a;->isPlaying()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/MediaController;->hide()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v1

    .line 72
    :cond_3
    const/16 v0, 0x56

    .line 73
    .line 74
    if-eq p1, v0, :cond_5

    .line 75
    .line 76
    const/16 v0, 0x7f

    .line 77
    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->l()V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 86
    .line 87
    invoke-interface {p1}, La60/a;->isPlaying()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->pause()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/MediaController;->show()V

    .line 99
    .line 100
    .line 101
    :cond_6
    return v1

    .line 102
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 103
    .line 104
    invoke-interface {p1}, La60/a;->isPlaying()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->pause()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/widget/MediaController;->show()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/widget/MediaController;->hide()V

    .line 125
    .line 126
    .line 127
    :goto_3
    return v1

    .line 128
    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 14
    .line 15
    if-lez v2, :cond_a

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 18
    .line 19
    if-lez v2, :cond_a

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 44
    .line 45
    mul-int v1, v0, p2

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 48
    .line 49
    mul-int v3, p1, v2

    .line 50
    .line 51
    if-ge v1, v3, :cond_1

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->U:Z

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    mul-int/2addr v0, p2

    .line 58
    div-int/2addr v0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    mul-int/2addr v2, p1

    .line 61
    div-int v1, v2, v0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    mul-int v1, v0, p2

    .line 65
    .line 66
    mul-int v3, p1, v2

    .line 67
    .line 68
    if-le v1, v3, :cond_6

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->U:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    mul-int/2addr v2, p1

    .line 75
    div-int v1, v2, v0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    mul-int/2addr v0, p2

    .line 79
    div-int/2addr v0, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/high16 v3, -0x80000000

    .line 82
    .line 83
    if-ne v0, v2, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 86
    .line 87
    mul-int/2addr v0, p1

    .line 88
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 89
    .line 90
    div-int/2addr v0, v2

    .line 91
    if-ne v1, v3, :cond_4

    .line 92
    .line 93
    if-le v0, p2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v1, v0

    .line 97
    :goto_0
    move v0, p1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    if-ne v1, v2, :cond_8

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 102
    .line 103
    mul-int/2addr v1, p2

    .line 104
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 105
    .line 106
    div-int/2addr v1, v2

    .line 107
    if-ne v0, v3, :cond_7

    .line 108
    .line 109
    if-le v1, p1, :cond_7

    .line 110
    .line 111
    :cond_6
    :goto_1
    move v0, p1

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    move v0, v1

    .line 114
    :goto_2
    move v1, p2

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 119
    .line 120
    if-ne v1, v3, :cond_9

    .line 121
    .line 122
    if-le v4, p2, :cond_9

    .line 123
    .line 124
    mul-int v1, p2, v2

    .line 125
    .line 126
    div-int/2addr v1, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    move v1, v2

    .line 129
    move p2, v4

    .line 130
    :goto_3
    if-ne v0, v3, :cond_7

    .line 131
    .line 132
    if-le v1, p1, :cond_7

    .line 133
    .line 134
    mul-int/2addr v4, p1

    .line 135
    div-int v1, v4, v2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_a
    :goto_4
    invoke-super {p0, v0, v1}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->m:Landroid/view/Surface;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const-string/jumbo p3, "onSurfaceTextureAvailable: openVideo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->m:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->m:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/MediaController;->hide()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->j(Z)V

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v2

    .line 11
    :goto_0
    if-lez p2, :cond_1

    .line 12
    .line 13
    if-lez p3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->N:I

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->seekTo(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 9
    .line 10
    invoke-interface {v0}, La60/a;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 17
    .line 18
    invoke-interface {v0}, La60/a;->pause()V

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 22
    .line 23
    :cond_0
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 24
    .line 25
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, La60/a;->seekTo(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->N:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->N:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setCenterInside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->S:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, La60/a;->setLooping(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnCompletionListener(La60/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->H:La60/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(La60/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->L:La60/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInfoListener(La60/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->M:La60/a$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreparedListener(La60/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->I:La60/a$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekCompleteListener(La60/a$f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->J:La60/a$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, La60/a;->f(La60/a$f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->e:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->f:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->N:I

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    const/4 p2, 0x1

    const-string/jumbo v0, "setVideoURI: openVideo"

    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h()V

    .line 8
    invoke-super {p0}, Landroid/view/TextureView;->requestLayout()V

    .line 9
    invoke-super {p0}, Landroid/view/TextureView;->invalidate()V

    return-void
.end method

.method public setmOnTextureUpdateListener(La60/a$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 9
    .line 10
    invoke-interface {v0}, La60/a;->start()V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 14
    .line 15
    :cond_0
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 16
    .line 17
    return-void
.end method
