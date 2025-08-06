.class public abstract Lcom/tencent/biz/qqcircle/immersive/layer/base/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/layer/base/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/immersive/layer/base/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/part/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/immersive/part/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/u;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/bizparts/u;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/d;->a:Lcom/tencent/biz/qqcircle/helpers/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/a;->a()Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/biz/qqcircle/helpers/d;->a(Ljava/util/List;Lcom/tencent/biz/qqcircle/richframework/part/a;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/a;->a()Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Lp30/a;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Lp30/a;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/part/g;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/immersive/part/g;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method protected abstract b(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/layer/base/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/immersive/layer/base/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation
.end method

.method public c(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/immersive/layer/base/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/b;->a(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/b;->b(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/g;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/f;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/o;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/j;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public e()Lcom/tencent/biz/qqcircle/immersive/layer/base/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
