.class Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BirthdayGiftViewHodler"
.end annotation


# instance fields
.field mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

.field mPlaceHodler:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mPlaceHodler:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->onUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContainerPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setContainerPosition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGiftData(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setGiftData(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGiftImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setGiftImage(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGiftName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setGiftName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMagic(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setMagic(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnSendGiftListener(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setOnSendGiftListener(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected setViewGone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mPlaceHodler:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected setViewVisbile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->mPlaceHodler:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
