.class Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-float/2addr p4, v0

    .line 15
    const/high16 v0, 0x42480000    # 50.0f

    .line 16
    .line 17
    cmpl-float p4, p4, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez p4, :cond_0

    .line 21
    .line 22
    move p4, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p4, p3

    .line 25
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-float/2addr p2, p1

    .line 34
    cmpl-float p1, p2, v0

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, p4

    .line 40
    :goto_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->hideSoftInput()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 p2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->H:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return p3
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
