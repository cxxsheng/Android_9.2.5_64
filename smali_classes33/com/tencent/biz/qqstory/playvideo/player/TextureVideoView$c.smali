.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$d;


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
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$c;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(La60/a;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$c;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->M:La60/a$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, La60/a$d;->c(La60/a;II)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method
