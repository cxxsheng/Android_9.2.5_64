.class public Lcom/tencent/biz/qqcircle/immersive/feed/j;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private I:Landroid/view/ViewStub;

.field private J:Landroid/view/View;

.field private K:Landroid/view/ViewStub;

.field private L:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Landroid/view/ViewStub;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const/4 p2, 0x1

    .line 15
    const-string/jumbo v1, "[loadTopShadeView] error: "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QFSFeedChildShadePresenter"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private m0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[setViewVisible] view should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QFSFeedChildShadePresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p2, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private n0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->I:Landroid/view/ViewStub;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->J:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/j;->l0(Landroid/view/ViewStub;Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->J:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->K:Landroid/view/ViewStub;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->L:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/j;->l0(Landroid/view/ViewStub;Landroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->L:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->J:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/j;->m0(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->L:Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/j;->m0(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSFeedChildShadePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4b22

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewStub;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->I:Landroid/view/ViewStub;

    .line 14
    .line 15
    const v0, 0x7f0a4a98

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewStub;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/j;->K:Landroid/view/ViewStub;

    .line 25
    .line 26
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/j;->n0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/j;->n0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
