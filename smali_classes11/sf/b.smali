.class public Lsf/b;
.super Lnf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnf/a<",
        "Lcom/qzone/reborn/feedx/itemview/friendplaying/QZoneFriendPlayingFeedItemView;",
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


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/feedx/itemview/friendplaying/QZoneFriendPlayingFeedItemView;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/itemview/friendplaying/QZoneFriendPlayingFeedItemView;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;->UNIQUE_TYPE_FRIEND_PLAYING:Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGameRecommendFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 10
    .line 11
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/k;->a:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    move p1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v1, v3

    .line 25
    :cond_2
    return v1
.end method
