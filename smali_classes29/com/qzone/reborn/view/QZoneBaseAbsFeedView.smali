.class public Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# instance fields
.field private C:Landroid/graphics/Rect;

.field protected D:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field protected f:Landroid/content/Context;

.field protected h:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected i:I

.field private m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->e:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->m:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->C:Landroid/graphics/Rect;

    .line 39
    .line 40
    const/16 v0, 0xff

    .line 41
    .line 42
    iput v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->D:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->f:Landroid/content/Context;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->C:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->e:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->m:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->d:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->b(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getFeedBackgroundPart1Height()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 10
    .line 11
    :goto_0
    return v0
.end method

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

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->setBackgroundDrawablePosition(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->drawBackground(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->D:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->e:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->D:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBackgroundDrawablePosition(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->C:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->getFeedBackgroundPart1Height()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, p2

    .line 21
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->C:Landroid/graphics/Rect;

    .line 24
    .line 25
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->getFeedBackgroundPart1Height()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p2, p1

    .line 32
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->C:Landroid/graphics/Rect;

    .line 35
    .line 36
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->i:I

    .line 2
    .line 3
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
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/view/QZoneBaseAbsFeedView;->h:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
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
