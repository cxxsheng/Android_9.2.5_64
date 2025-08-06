.class Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/ContextMenuTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:Landroid/graphics/PointF;

.field final synthetic e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->d:Landroid/graphics/PointF;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected a(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 9
    .line 10
    const v1, -0x777778

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->e:Lcom/tencent/widget/BubblePopupWindow;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->a(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->a(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f120b36

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f08062f

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0a1283

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->d:Landroid/graphics/PointF;

    .line 63
    .line 64
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    float-to-int v2, v2

    .line 67
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    float-to-int v3, v1

    .line 70
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->h:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v1, p1

    .line 74
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/s;->e(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)Lcom/tencent/widget/BubblePopupWindow;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->e:Lcom/tencent/widget/BubblePopupWindow;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->e:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->e:Lcom/tencent/widget/BubblePopupWindow;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;-><init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->a(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->d:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;->d:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
