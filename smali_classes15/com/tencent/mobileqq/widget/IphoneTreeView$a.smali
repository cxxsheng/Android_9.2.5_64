.class Lcom/tencent/mobileqq/widget/IphoneTreeView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/IphoneTreeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/IphoneTreeView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/IphoneTreeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;->d:Lcom/tencent/mobileqq/widget/IphoneTreeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;->d:Lcom/tencent/mobileqq/widget/IphoneTreeView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;->d:Lcom/tencent/mobileqq/widget/IphoneTreeView;

    .line 34
    .line 35
    iget p2, p1, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;->d:Lcom/tencent/mobileqq/widget/IphoneTreeView;

    .line 41
    .line 42
    iget p2, p1, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->setSelectedGroup(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;->d:Lcom/tencent/mobileqq/widget/IphoneTreeView;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p1, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 51
    .line 52
    :cond_2
    return v0

    .line 53
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;->d:Lcom/tencent/mobileqq/widget/IphoneTreeView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return v0
.end method
