.class Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;
.super Landroid/support/v4/widget/ExploreByTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GuideCommentBarTouchHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v4/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method getDescriptionForIndex(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->getContentDescription()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string/jumbo p1, "\u8bc4\u8bba\u7f16\u8f91\u6846"

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method protected getVirtualViewAt(FF)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->getRCRect()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->mGuideArea:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 12
    .line 13
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRedPocket:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRapidCommentInBox:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mShowGiftIcon:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowDoodle:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-ge p3, v0, :cond_1

    .line 6
    .line 7
    const/16 p3, 0x10

    .line 8
    .line 9
    if-eq p2, p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onAreaClick(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->getDescriptionForIndex(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILandroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$GuideCommentBarTouchHelper;->getDescriptionForIndex(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->iconRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->iconRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v0, v2

    .line 33
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_GUIDE_HEIGHT:I

    .line 34
    .line 35
    invoke-direct {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Rect;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, v1, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "GuideCommentBar"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "virtual bound is empty"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p2, p1}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
