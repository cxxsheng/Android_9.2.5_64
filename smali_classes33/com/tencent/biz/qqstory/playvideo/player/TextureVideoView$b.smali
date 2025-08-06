.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$b;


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
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(La60/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iput v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 5
    .line 6
    iput v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/MediaController;->hide()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->H:La60/a$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 22
    .line 23
    invoke-interface {v0, p1}, La60/a$b;->b(La60/a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
