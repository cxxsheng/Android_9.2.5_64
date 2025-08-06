.class Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;->d:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;->d:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;->d:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->r(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1$1;->d:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$1;->b:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->setCurrentItem(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
