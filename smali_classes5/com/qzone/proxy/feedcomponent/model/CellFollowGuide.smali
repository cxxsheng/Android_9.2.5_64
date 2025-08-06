.class public Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final STATUS_FOLD:I = 0x0

.field public static final STATUS_LOADING:I = 0x1

.field public static final STATUS_UNFOLD:I = 0x2


# instance fields
.field public action_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public action_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public attach_info:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public button_text:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public count:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayBarSummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displaySummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displaySummaryEllipsizeEnd:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displaySummaryEllipsizeStart:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feed_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public followed_list:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public hideTextAndAvatar:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public status:I

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unreadFollowFeeds:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->status:I

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->j0:LNS_MOBILE_FEEDS/cell_follow_guide;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->j0:LNS_MOBILE_FEEDS/cell_follow_guide;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_follow_guide;->followed_list:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUserList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->j0:LNS_MOBILE_FEEDS/cell_follow_guide;

    .line 24
    .line 25
    iget-wide v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->count:J

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->count:J

    .line 28
    .line 29
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->title:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->title:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->summary:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displayBarSummary:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->icon_url:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->icon_url:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->action_type:I

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->action_type:I

    .line 48
    .line 49
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->action_url:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->action_url:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->feed_type:I

    .line 54
    .line 55
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->feed_type:I

    .line 56
    .line 57
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->button_text:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->button_text:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_follow_guide;->attach_info:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->attach_info:Ljava/lang/String;

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->status:I

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method


# virtual methods
.method public convertUserList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreadFollowFeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->unreadFollowFeeds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnreadFollowFeeds(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->unreadFollowFeeds:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->unreadFollowFeeds:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->unreadFollowFeeds:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LNS_MOBILE_FEEDS/single_feed;

    .line 41
    .line 42
    const/16 v1, 0x1001

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFromFollowGuide:Z

    .line 50
    .line 51
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->unreadFollowFeeds:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-void
.end method
