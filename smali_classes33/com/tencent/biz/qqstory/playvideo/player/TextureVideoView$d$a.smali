.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a(La60/a;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d$a;->d:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d$a;->d:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->H:La60/a$b;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->C:La60/a;

    .line 10
    .line 11
    invoke-interface {p2, p1}, La60/a$b;->b(La60/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
