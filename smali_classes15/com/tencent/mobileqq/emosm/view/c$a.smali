.class Lcom/tencent/mobileqq/emosm/view/c$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/view/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/view/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isDragEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/emosm/view/c;->b0:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setTapPos(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isDragEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    cmpl-float p1, p1, p4

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isScrolling()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emosm/view/c;->S:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p4, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 45
    .line 46
    iget v0, p4, Lcom/tencent/mobileqq/emosm/view/c;->a0:F

    .line 47
    .line 48
    cmpl-float p1, p1, v0

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    cmpg-float v0, p3, p1

    .line 54
    .line 55
    if-gez v0, :cond_0

    .line 56
    .line 57
    iget v0, p4, Lcom/tencent/mobileqq/emosm/view/c;->D:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    return p2

    .line 63
    :cond_0
    cmpl-float p1, p3, p1

    .line 64
    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    iget p1, p4, Lcom/tencent/mobileqq/emosm/view/c;->D:I

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    if-ne p1, p3, :cond_1

    .line 71
    .line 72
    return p2

    .line 73
    :cond_1
    iget p1, p4, Lcom/tencent/mobileqq/emosm/view/c;->b0:I

    .line 74
    .line 75
    iget-object p3, p4, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setSrcPos(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c$a;->d:Lcom/tencent/mobileqq/emosm/view/c;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->showDelButton()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return p2
.end method
