.class final Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;
.super Landroid/support/v4/widget/ExploreByTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/participle/ParticipleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f1253c3

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f1253c4

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private b(I)Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x4000

    .line 18
    .line 19
    invoke-static {v2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0, v2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method protected getVirtualViewAt(FF)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->i(Lcom/tencent/mobileqq/widget/participle/ParticipleView;FF)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/high16 p1, -0x80000000

    .line 23
    .line 24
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    instance-of p3, p2, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->b(I)Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 26
    .line 27
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->f(Lcom/tencent/mobileqq/widget/participle/ParticipleView;Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->j(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p3, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c:Lcom/tencent/mobileqq/text/QQText;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->e(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Landroid/support/v4/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return v0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c:Lcom/tencent/mobileqq/text/QQText;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILandroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->c:Lcom/tencent/mobileqq/text/QQText;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$g;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->d(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x10

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    float-to-int v1, v1

    .line 84
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    float-to-int v2, v2

    .line 87
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    float-to-int v3, v3

    .line 90
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    float-to-int p1, p1

    .line 93
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method
