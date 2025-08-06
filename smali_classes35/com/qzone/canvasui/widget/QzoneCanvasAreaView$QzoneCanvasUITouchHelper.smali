.class Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;
.super Landroid/support/v4/widget/ExploreByTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QzoneCanvasUITouchHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;


# direct methods
.method public constructor <init>(Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v4/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDescriptionForIndex(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/ditto/area/DittoArea;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getContentDescription()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :goto_1
    return-object p1
.end method

.method protected getVirtualViewAt(FF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ditto/DittoAreaView;->findAreaByPosition(FF)Lcom/tencent/ditto/area/DittoArea;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    return p1
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge p3, v0, :cond_1

    .line 7
    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 23
    .line 24
    .line 25
    return p2

    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->getDescriptionForIndex(I)Ljava/lang/String;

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
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->getDescriptionForIndex(I)Ljava/lang/String;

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
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView$QzoneCanvasUITouchHelper;->this$0:Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mAccessibilityChildren:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/ditto/area/DittoArea;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Landroid/graphics/Rect;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aget v3, v1, v3

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aget v5, v1, v4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/2addr v6, v3

    .line 54
    aget v1, v1, v4

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v1, v0

    .line 61
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-nez v2, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "virtual id = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " is Empty"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "FeedTitleView"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p2, v2}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
