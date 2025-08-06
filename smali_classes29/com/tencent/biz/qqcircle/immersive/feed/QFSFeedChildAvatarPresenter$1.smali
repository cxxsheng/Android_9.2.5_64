.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->q0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->p0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f(ILandroid/widget/TextView;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
