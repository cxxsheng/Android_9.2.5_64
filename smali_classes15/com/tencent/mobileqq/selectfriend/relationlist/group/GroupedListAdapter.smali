.class public Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;
.super Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseSparseArrays"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$c;,
        Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;
    }
.end annotation


# instance fields
.field protected C:Landroid/view/View$OnClickListener;

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/d;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Landroid/content/Context;

.field protected f:F

.field protected h:Z

.field private i:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

.field protected m:Lcom/tencent/widget/ExpandableListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/ExpandableListView;ZLcom/tencent/mobileqq/selectfriend/relationlist/vm/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$a;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->C:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->e:Landroid/content/Context;

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->h:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->f:F

    .line 38
    .line 39
    iput-object p4, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->i:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;)Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->i:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->d:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->c:I

    .line 14
    .line 15
    invoke-virtual {p2, v3}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->d:Landroid/widget/CheckBox;

    .line 25
    .line 26
    if-ne p2, v2, :cond_2

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;

    .line 6
    .line 7
    const v1, 0x7f0a2fbf

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0a20a1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    const v2, 0x7f0a1135

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/selectfriend/relationlist/d;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectfriend/relationlist/d;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectfriend/relationlist/d;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/CheckBox;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public d(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/relationlist/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/d;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->i:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->b(ZLkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->h:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p4, :cond_0

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    iget-object p4, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->e:Landroid/content/Context;

    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$c;

    invoke-direct {p4}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$c;-><init>()V

    .line 3
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    move-object p3, p4

    check-cast p3, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$c;

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->getChild(II)Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of p2, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    if-nez p2, :cond_1

    return-object p3

    .line 8
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 10
    sget-object p2, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->g(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Z

    move-result p2

    .line 11
    iget-object p4, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->i:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 12
    iget-boolean p5, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->h:Z

    invoke-virtual {p3, p1, p4, p5, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->C:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const v0, 0x7f0d0321

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;-><init>()V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a20a1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f0a1135

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a2fbf

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/CheckBox;

    .line 52
    .line 53
    iput-object v0, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->d:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/selectfriend/relationlist/d;

    .line 73
    .line 74
    iget-object v1, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->a:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/d;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/d;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iput p1, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->c:I

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    move p2, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 p2, 0x1

    .line 100
    :goto_1
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;I)V

    .line 101
    .line 102
    .line 103
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/d;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "\uff0c\uff0c"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->d:Landroid/widget/CheckBox;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    const-string/jumbo v0, "\u5df2\u5c55\u5f00"

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const-string/jumbo v0, "\u5df2\u6298\u53e0"

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {p3, p2, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p4, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->d:Landroid/widget/CheckBox;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0321

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->m:Lcom/tencent/widget/ExpandableListView;

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$b;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
