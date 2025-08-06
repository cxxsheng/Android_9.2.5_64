.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->S(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)[Z

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    move p2, v0

    .line 49
    :cond_2
    aput-boolean p2, v1, v0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->S(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)[Z

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aget-boolean p1, p1, v0

    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->F:Landroid/widget/ScrollView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    move p2, v0

    .line 71
    :cond_4
    return p2
.end method

.method public canScrollUp(FF)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, v0

    .line 32
    if-eq p1, v1, :cond_0

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v0

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->S(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)[Z

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eq p1, v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v0, p2

    .line 82
    :cond_2
    :goto_0
    aput-boolean v0, v1, p2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->S(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)[Z

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aget-boolean p1, p1, p2

    .line 91
    .line 92
    return p1

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->F:Landroid/widget/ScrollView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->F:Landroid/widget/ScrollView;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->E:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v2, v1

    .line 118
    if-eq p1, v2, :cond_4

    .line 119
    .line 120
    move p2, v0

    .line 121
    :cond_4
    return p2
.end method

.method public createContentView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d119c

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->E:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->c0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$a;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->E:Landroid/view/View;

    .line 29
    .line 30
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initState()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
