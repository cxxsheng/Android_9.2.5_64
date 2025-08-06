.class public Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;
    }
.end annotation


# instance fields
.field birthdayView:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;->initView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    return-void
.end method

.method private initView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;->birthdayView:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;->a(Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 p2, -0x2

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x1a

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    invoke-virtual {p0, v2, p2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;->birthdayView:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;->birthdayView:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;->birthdayView:Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
