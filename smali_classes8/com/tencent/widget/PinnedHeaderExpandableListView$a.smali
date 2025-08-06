.class Lcom/tencent/widget/PinnedHeaderExpandableListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/PinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/PinnedHeaderExpandableListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/PinnedHeaderExpandableListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->d:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->d:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p2, v1}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    :cond_1
    invoke-static {v1, v2}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->d:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->c0(Lcom/tencent/widget/PinnedHeaderExpandableListView;)Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->d:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->c0(Lcom/tencent/widget/PinnedHeaderExpandableListView;)Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->d:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->b0(Lcom/tencent/widget/PinnedHeaderExpandableListView;)Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, p2}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    move-object v5, p1

    .line 81
    move v6, p2

    .line 82
    invoke-interface/range {v3 .. v8}, Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;->onGroupClick(Lcom/tencent/widget/ExpandableListView;Landroid/view/View;IJ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;->d:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return v0
.end method
