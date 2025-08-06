.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$g;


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
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(La60/a;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;

    .line 17
    .line 18
    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;La60/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
