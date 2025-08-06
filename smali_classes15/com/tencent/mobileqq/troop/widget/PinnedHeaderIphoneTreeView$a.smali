.class Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p2, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return v1

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 56
    .line 57
    iget p2, p1, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 63
    .line 64
    iget p2, p1, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListView;->setSelectedGroup(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 73
    .line 74
    :cond_3
    return v0

    .line 75
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return v0
.end method
