.class public Lcom/tencent/mobileqq/tvideo/base/a;
.super Lcom/tencent/biz/qqcircle/immersive/layer/base/f;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "xsj_main_entrance"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "tvideo_public_account"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    instance-of p1, p1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;
    .locals 0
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
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected b(Lcom/tencent/biz/qqcircle/immersive/layer/base/a;)Ljava/util/List;
    .locals 3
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
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/a;->b()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/x;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/tvideo/parts/x;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/q;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/tvideo/parts/q;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->isDetailFeedsPage()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/tvideo/parts/z;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/tvideo/parts/z;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/tvideo/parts/m;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ld23/a;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/ae;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/base/a;->g()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/tvideo/parts/ae;-><init>(Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/ah;

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/tvideo/parts/ah;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/tvideo/parts/b;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/parts/b;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;-><init>(Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance p1, Ly13/c;

    .line 106
    .line 107
    invoke-direct {p1}, Ly13/c;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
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
    return-object v0
.end method

.method public f(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/base/a;->h(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ll50/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    return-object v0
.end method
