.class public Lfg/a;
.super Lnf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnf/a<",
        "Lcom/qzone/reborn/feedx/itemview/normal/QZoneMixPicVideoFeedItemView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQLiveFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendLiveShowContainerFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isThirdLiveVideoFeed()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/feedx/itemview/normal/QZoneMixPicVideoFeedItemView;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/itemview/normal/QZoneMixPicVideoFeedItemView;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;->UNIQUE_TYPE_QQ_LIVE_FEED:Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfg/a;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method
