.class public Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;
.super Landroid/widget/ExpandableListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;,
        Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;,
        Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;,
        Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->getAnimationDuration()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getAnimationDuration()I
    .locals 1

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public collapseGroupWithAnimation(I)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/widget/ExpandableListView;->getFlatListPosition(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v0, v2

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lt v0, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    if-eq v2, p1, :cond_3

    .line 68
    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->b(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public expandGroupWithAnimation(I)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/widget/ExpandableListView;->getFlatListPosition(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lt v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->notifyGroupExpanded(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, p1, v1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public setAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " must implement AnimatedExpandableListAdapter"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method
