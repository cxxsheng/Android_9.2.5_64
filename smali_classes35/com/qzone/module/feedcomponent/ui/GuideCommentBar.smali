.class public Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;
    }
.end annotation


# static fields
.field private static final COMMENT_GUIDE_BAR_CONTENT_DESCRIPTION:Ljava/lang/String; = "\u8bc4\u8bba\u7f16\u8f91\u6846"


# instance fields
.field feedPosition:I

.field mAreaHeight:I

.field mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

.field mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected paint:Landroid/graphics/Paint;

.field touchHelper:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;-><init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->paint:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;-><init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->init()V

    return-void
.end method


# virtual methods
.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->touchHelper:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public getGuideAreaClickedPoint()Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move-object v0, v7

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 31
    .line 32
    .line 33
    return-object v7
.end method

.method init()V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentTextSize:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->measure(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setRapidIconVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method onAreaClick(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->touchHelper:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->touchHelper:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->touchHelper:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;

    .line 16
    .line 17
    invoke-direct {p2, p0, p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;-><init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->touchHelper:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;

    .line 21
    .line 22
    invoke-static {p0, p2}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p0, p2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mAreaHeight:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr p2, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr p2, v0

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setCommentPokeLike(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideAreaShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public setCellPokeLike(Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setCellPokeLike(Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCommentPokeLike(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setCommentPokeLike(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableRedPocket(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setEnableRedPocket(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFeedPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuideCommentRedPocketIconUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageUrl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setGuideCommentRedPocketIconUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageUrl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setHintText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setRapidIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setRapidIconVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowDoodleIcon(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setShowDoodleIcon(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowGiftIcon(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setShowGiftIcon(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowRapidCommentInBox(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setShowRapidCommentInBox(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowRedPocket(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setShowRedPocket(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->paint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTrans(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setTrans(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseWhiteBg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setUseWhiteBg(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
