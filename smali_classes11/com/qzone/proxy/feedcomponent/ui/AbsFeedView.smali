.class public abstract Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/g;


# static fields
.field public static final MY_FEED_TYPE_COUNT:I = 0x2

.field public static final SECRET_FEED_VIEW:I = 0x6

.field public static final TYPE_ADVCONTAINER:I = 0x2

.field public static final TYPE_BIRTHDAY_CARD:I = 0x15

.field public static final TYPE_CONTAINER:I = 0x1

.field public static final TYPE_COUNT:I = 0x1c

.field public static final TYPE_EXTEND_NUAN_FRIEND_FEED_ENTER:I = 0xf

.field public static final TYPE_FRD_LIKE_VIDEO:I = 0xc

.field public static final TYPE_FRIEND_ANNIVERSARY_VIEW:I = 0x5

.field public static final TYPE_FRIEND_LIKE_VIDEO_SLIDE:I = 0x10

.field public static final TYPE_FRIEND_VIDEO:I = 0xb

.field public static final TYPE_FUNCTION_GUIDE_VIEW:I = 0x4

.field public static final TYPE_ISSUED_FEED:I = 0x11

.field public static final TYPE_LAST_PUBLISH_SUPPORT_REEDIT_FEED:I = 0x1a

.field public static final TYPE_MY_EVENT_TAG:I = 0x9

.field public static final TYPE_NEGATIVE_FEEDBACK_VIEW:I = 0x8

.field public static final TYPE_NEW_FUNCTION_GUIDE:I = 0xe

.field public static final TYPE_NORMAL:I = 0x0

.field public static final TYPE_QCIRCLE_FRD_HOT_VIDEO_FEED_LISTVIEW:I = 0x1b

.field public static final TYPE_QQ_LIVE_FEED:I = 0x18

.field public static final TYPE_READ_LINE_FEED:I = 0x17

.field public static final TYPE_RECOMM_EVENT_TAG:I = 0x7

.field public static final TYPE_REGISTER_ANNIVERSARY_VIEW:I = 0xd

.field public static final TYPE_SHAI_SHAI_FEED:I = 0x16

.field public static final TYPE_SHAI_SHAI_RECOMMEND_FEED:I = 0x19

.field public static final TYPE_VERTICAL_RECOMMEND_FRIEND:I = 0x3

.field public static final TYPE_VERTICAL_RECOM_FOLLOW:I = 0xa

.field public static final USER_HOME_TYPE_COUNT:I = 0x3


# instance fields
.field public alpha:I

.field private headViewCount:I

.field public intoScreenTimestamp:J

.field public mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public mLastTouchDownTime:J

.field public mLastTouchDownX:I

.field public mLastTouchDownY:I

.field public mLastTouchUpTime:J

.field public mLastTouchUpX:I

.field public mLastTouchUpY:I

.field public mPos:I

.field public parentView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public timeStamp:J

.field public type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->type:I

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mPos:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public canLiveFeedAutoPlay()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public canShowFeedSkin()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getFeedDateHeader()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getHeadViewCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->headViewCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSinglePicAreaPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoViewPos(Landroid/graphics/Rect;Z)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract hasVideoPlayed()Z
.end method

.method public abstract isAlwaysAutoPlayFeed()Z
.end method

.method public abstract isAutoVideoFeed()Z
.end method

.method public isDateHeaderShow()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->reportStayScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecycled()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onRecycled(Z)V

    return-void
.end method

.method public onRecycled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->reportStayScreen()V

    return-void
.end method

.method public abstract onStateIdle()V
.end method

.method public abstract onStateIdleOnDetail(Z)V
.end method

.method public abstract onStateScrolling()V
.end method

.method public printViewTree()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
.end method

.method reportStayScreen()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setAlpha(I)V
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public abstract setFeedPosition(I)V
.end method

.method public abstract setHasRecommHeader(Z)V
.end method

.method public abstract setHasSearchSeparator(Z)V
.end method

.method public setHeadViewCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->headViewCount:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract setNeedFillBlackArea(Z)V
.end method

.method public abstract setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
.end method

.method public abstract setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->parentView:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract showSearchSeparator(ZLjava/lang/String;)V
.end method

.method public abstract startFlashNickName()V
.end method

.method public updateFollowGuide()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
.end method

.method public abstract updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public updateMenuArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public updateRecommVideoData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
.end method

.method public abstract updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
.end method

.method public abstract updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method
