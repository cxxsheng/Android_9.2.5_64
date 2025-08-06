.class public Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;
.super Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements La60/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;
    }
.end annotation


# static fields
.field public static v0:I


# instance fields
.field public e0:I

.field protected f0:I

.field protected g0:I

.field protected h0:I

.field protected i0:I

.field protected j0:I

.field protected k0:I

.field protected l0:I

.field protected m0:I

.field protected n0:Z

.field protected o0:Z

.field protected p0:Z

.field protected q0:Z

.field protected r0:Ljava/lang/Runnable;

.field protected s0:Ljava/lang/Runnable;

.field private t0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;

.field private u0:La60/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->i0:I

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->j0:I

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 9
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->l0:I

    .line 10
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->n0:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p0:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q0:Z

    .line 15
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->r0:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s0:Ljava/lang/Runnable;

    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 20
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 21
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 22
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 23
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->i0:I

    .line 24
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->j0:I

    .line 25
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 26
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->l0:I

    .line 27
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 28
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->n0:Z

    .line 29
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p0:Z

    .line 31
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q0:Z

    .line 32
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->r0:Ljava/lang/Runnable;

    .line 33
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s0:Ljava/lang/Runnable;

    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 37
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 38
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 39
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 40
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->i0:I

    .line 41
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->j0:I

    .line 42
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 43
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->l0:I

    .line 44
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 45
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->n0:Z

    .line 46
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p0:Z

    .line 48
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q0:Z

    .line 49
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->r0:Ljava/lang/Runnable;

    .line 50
    new-instance p1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s0:Ljava/lang/Runnable;

    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q()V

    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "PIXEL 2 XL"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q0:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->v0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->v0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$a;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setOnErrorListener(La60/a$c;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setOnSeekCompleteListener(La60/a$f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(La60/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p0:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "It need adjust start time,startTime=%s,currentPos=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v4, v2, v3}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->u0:La60/a$f;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1}, La60/a$f;->a(La60/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->u()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected d()La60/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d()La60/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "[%d]stopPlayback()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "[%d]onAttachedToWindow! schedule!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->r0:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "[%d]onDetachedFromWindow! cancel schedule!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->r0:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "It need adjust start time,startTime=%s,currentPos=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onSizeChanged(%d, %d, %d, %d)"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static/range {v0 .. v5}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->n0:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public r(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->n0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {v0, p1, p1}, La60/a;->setVolume(FF)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-interface {v0, p1, p1}, La60/a;->setVolume(FF)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public s()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "[%d]pausePlay()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getCurrentPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->i0:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s0:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->pause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnRecyclePlayListener(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekCompleteListener(La60/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->u0:La60/a$f;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayRange(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getDuration()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, p2, p1

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le p2, v0, :cond_0

    .line 14
    .line 15
    sub-int p1, v0, v1

    .line 16
    .line 17
    move p2, v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "[%d]setPlayRange(%d, %d)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v1, v2, v3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 51
    .line 52
    if-eq p2, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-super {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->seekTo(I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p0:Z

    .line 59
    .line 60
    :cond_2
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->g0:I

    .line 63
    .line 64
    iput p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 65
    .line 66
    return-void
.end method

.method public t(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "[%d]resumePlay(%b)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v1, v2}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->i0:I

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->seekTo(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p0:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public u()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s0:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->f0:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
