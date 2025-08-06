.class public abstract Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;,
        Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TItemData:",
        "Ljava/lang/Object;",
        "TItemViewHolder:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout<",
            "TTItemData;TTItemViewHolder;>.a;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TTItemData;>;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->h:I

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(I)V
    .locals 4

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/widget/HorizontalListView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p1, v1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 21
    .line 22
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Landroid/widget/ScrollView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {p1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/widget/ListView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p1, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 99
    .line 100
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 109
    .line 110
    check-cast p1, Landroid/widget/ListView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method private j(Landroid/view/View;)Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout<",
            "TTItemData;TTItemViewHolder;>.b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    move-object v1, p1

    .line 6
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTItemData;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public e(IZ)V
    .locals 4

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    .line 16
    .line 17
    if-ltz p2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;->b(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object v1, p2

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;->b(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;->b(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 50
    .line 51
    instance-of v3, v1, Landroid/widget/ListView;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v1, Landroid/widget/ListView;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    instance-of v3, v1, Lcom/tencent/widget/HorizontalListView;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    check-cast v1, Lcom/tencent/widget/HorizontalListView;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/widget/HorizontalListView;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 71
    .line 72
    check-cast v1, Lcom/tencent/widget/HorizontalListView;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/widget/HorizontalListView;->smoothScrollToPosition(III)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->n(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->r()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public g(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TTItemData;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public h(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->j(Landroid/view/View;)Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;->b:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public k(I)Z
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->h:I

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->a()V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->h:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->f(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return p1
.end method

.method public abstract l(ILjava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITTItemData;)TTItemViewHolder;"
        }
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITTItemData;)V"
        }
    .end annotation
.end method

.method public abstract o(ILjava/lang/Object;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITTItemData;TTItemViewHolder;)V"
        }
    .end annotation
.end method

.method public q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->r()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
