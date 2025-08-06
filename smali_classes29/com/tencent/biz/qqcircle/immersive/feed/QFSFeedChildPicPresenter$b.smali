.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onUserTouchSwitch"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "PIC-QFSFeedChildPicPresenter"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v3}, Ln20/a;->n(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->o0()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->G1(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
