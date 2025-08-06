.class public Lof/b;
.super Lnf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnf/a<",
        "Lcom/qzone/reborn/feedx/itemview/forward/QZoneForwardFeedItemView;",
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
            "Lcom/qzone/reborn/feedx/itemview/forward/QZoneForwardFeedItemView;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/itemview/forward/QZoneForwardFeedItemView;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;->UNIQUE_TYPE_FORWARD_MIX_PIC_VIDEO_FEED:Lcom/qzone/reborn/feedx/itemview/QZoneFeedType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/d;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/d;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method
