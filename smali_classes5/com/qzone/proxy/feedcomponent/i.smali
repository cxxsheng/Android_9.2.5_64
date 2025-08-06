.class public interface abstract Lcom/qzone/proxy/feedcomponent/i;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract createDetailWidgetAdapter(Landroid/content/Context;I)Lcom/qzone/proxy/feedcomponent/ui/detail/a;
.end method

.method public abstract createFeedCommentDetailAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;
.end method

.method public abstract createFeedDetailCommentAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;
.end method

.method public abstract doCommentActionReport(I)V
.end method

.method public abstract doFloatViewActionReport(I)V
.end method

.method public abstract feedVideoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V
.end method

.method public abstract generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract generateFrdLikeVideoFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract generateFrdLikeVideoSlideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract generateFriendVideoFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract gererateFriendAnniversaryFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract gererateFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract getAreaManagerInstance()Lcom/qzone/proxy/feedcomponent/ui/d;
.end method

.method public abstract getCellCommentViewBottom(Landroid/view/View;)I
.end method

.method public abstract getCommentTextAreaDisReplyStr(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Ljava/lang/String;
.end method

.method public abstract isOriginal(Landroid/view/View;)Z
.end method

.method public abstract notifyNetworkChange(Z)V
.end method

.method public abstract obtainFeedAdvContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainFeedBirthdayContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainFeedGalleryContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZI)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainFriendAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainNegativeFeedbackFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainNewGuideView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainNewUserFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainRegisterAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract obtainVerticalRecomFollowFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end method

.method public abstract onBirthdayGiftSendResult(Landroid/view/View;IZ)V
.end method

.method public abstract onBirthdayGiftSending(Landroid/view/View;I)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onFeedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V
.end method

.method public abstract onFeedScrollStateChangedAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V
.end method

.method public abstract onListViewIdle(Landroid/view/ViewGroup;)V
.end method

.method public abstract onListViewIdleWithPanorama(Landroid/view/ViewGroup;Landroid/widget/ListAdapter;)V
.end method

.method public abstract onListViewIdleWithVideoCover(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/BaseAdapter;Z)V
.end method

.method public abstract onListViewScrolling(Landroid/view/ViewGroup;)V
.end method

.method public abstract onUserActionReportCickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;I)V
.end method

.method public abstract parseCommentTextAreaCommentText(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract parseCommentTextAreaReplyText(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;
.end method

.method public abstract preCalculateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract recyleFeedView(ZI)V
.end method

.method public abstract replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract setMyFeedViewData(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract updateCardAddFriendItemState(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;)V
.end method

.method public abstract updateRecommenAddFriendItemState(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;)V
.end method
