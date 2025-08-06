.class Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;
.super Landroid/support/v4/widget/ExploreByTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/RangeButtonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RangeButtonTouchHelper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/RangeButtonView;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/RangeButtonView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v4/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getBoundsForIndex(I)Landroid/graphics/Rect;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Rect;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->f(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUnitPoints()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/graphics/Point;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->d(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->getThumbHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    sub-int v3, v2, v0

    .line 52
    .line 53
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    sub-int v4, p1, v0

    .line 56
    .line 57
    add-int/2addr v2, v0

    .line 58
    add-int/2addr p1, v0

    .line 59
    invoke-direct {v1, v3, v4, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method protected getVirtualViewAt(FF)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 43
    .line 44
    float-to-int p1, p1

    .line 45
    float-to-int v2, p2

    .line 46
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->f(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUintSpace()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    div-int/lit8 v3, p2, 0x2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/widget/RangeButtonView;->d(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->getThumbHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    div-int/lit8 v4, p2, 0x2

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move v1, p1

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/tencent/widget/RangeButtonView;->h(Lcom/tencent/widget/RangeButtonView;IIIIZ)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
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
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/widget/RangeButtonView;->e(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    const/16 p3, 0x10

    .line 47
    .line 48
    if-eq p2, p3, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/widget/RangeButtonView;->f(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/widget/RangeButtonView;->d(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/widget/RangeButtonView;->a(Lcom/tencent/widget/RangeButtonView;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eq p1, p2, :cond_4

    .line 75
    .line 76
    const/4 p2, -0x1

    .line 77
    if-eq p1, p2, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/widget/RangeButtonView;->c(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$OnChangeListener;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/widget/RangeButtonView;->c(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$OnChangeListener;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 94
    .line 95
    invoke-static {p3}, Lcom/tencent/widget/RangeButtonView;->a(Lcom/tencent/widget/RangeButtonView;)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-interface {p2, p3, p1}, Lcom/tencent/widget/RangeButtonView$OnChangeListener;->onChange(II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/tencent/widget/RangeButtonView;->g(Lcom/tencent/widget/RangeButtonView;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return v1

    .line 113
    :cond_5
    :goto_0
    return v2
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-le v0, p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILandroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-le v0, p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/widget/RangeButtonView;->b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/widget/RangeButtonView;->a(Lcom/tencent/widget/RangeButtonView;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne p1, v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const v0, 0x7f125de7

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/16 v0, 0x10

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;->getBoundsForIndex(I)Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
