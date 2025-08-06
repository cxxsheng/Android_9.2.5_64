.class public Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;
    }
.end annotation


# instance fields
.field mContainerPosition:I

.field mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

.field mGiftImage:Landroid/widget/ImageView;

.field mGiftName:Landroid/widget/TextView;

.field mMagic:I

.field mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;

.field mSendGiftImage:Landroid/widget/ImageView;

.field mSendGiftName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mContainerPosition:I

    const/16 p2, 0x686

    .line 4
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 p1, 0x95e

    .line 5
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    const/16 p1, 0x95f

    .line 6
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    const/16 p1, 0x960

    .line 7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    const/16 p1, 0x961

    .line 8
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public checkMagic(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mMagic:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendGift()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->startAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSendGiftFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$1;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x12c

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public onSendGiftSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendingGift()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->onSendGift()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;->onSending(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->hasSent:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mContainerPosition:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setContainerPosition(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 36
    .line 37
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->hasSent:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mContainerPosition:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setContainerPosition(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 60
    .line 61
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->hasSent:Z

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mContainerPosition:I

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setContainerPosition(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 84
    .line 85
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->hasSent:Z

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mContainerPosition:I

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setContainerPosition(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->hasSent:Z

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    const/4 v0, 0x1

    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-void
.end method

.method setAlpha(Landroid/view/View;F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContainerPosition(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mContainerPosition:I

    .line 3
    invoke-virtual {p0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->setContainerPosition(Landroid/view/View;I)V

    return-void
.end method

.method setContainerPosition(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x8fe

    .line 1
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setGiftData(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 2
    .line 3
    return-void
.end method

.method public setGiftImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGiftName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMagic(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mMagic:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSendGiftListener(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;

    .line 2
    .line 3
    return-void
.end method

.method public startAnimation()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftData:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->moreflag:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x12c

    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    new-instance v15, Landroid/view/animation/ScaleAnimation;

    .line 57
    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/high16 v11, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x1

    .line 65
    const/high16 v14, 0x3f000000    # 0.5f

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    const/high16 v17, 0x3f000000    # 0.5f

    .line 70
    .line 71
    move-object v8, v15

    .line 72
    move-object v4, v15

    .line 73
    move/from16 v15, v16

    .line 74
    .line 75
    move/from16 v16, v17

    .line 76
    .line 77
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 93
    .line 94
    invoke-direct {v4, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 98
    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-direct {v8, v5, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/high16 v14, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    const/high16 v16, 0x3f000000    # 0.5f

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    const/high16 v18, 0x3f000000    # 0.5f

    .line 130
    .line 131
    move-object v10, v5

    .line 132
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftName:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mGiftImage:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v1, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftName:Landroid/widget/TextView;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->mSendGiftImage:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    return-void
.end method
