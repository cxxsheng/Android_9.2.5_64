.class Lcom/tencent/qqnt/pluspanel/ui/e$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/pluspanel/ui/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/pluspanel/ui/e;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/pluspanel/ui/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public canScrollDown(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    move p1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    if-eqz p1, :cond_2

    .line 71
    .line 72
    return v2

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/qqnt/pluspanel/ui/e;->T(Lcom/tencent/qqnt/pluspanel/ui/e;)[Z

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    :cond_3
    move v1, v2

    .line 98
    :cond_4
    aput-boolean v1, p2, v2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->T(Lcom/tencent/qqnt/pluspanel/ui/e;)[Z

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aget-boolean p1, p1, v2

    .line 107
    .line 108
    return p1

    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/qqnt/pluspanel/ui/e;->E:Landroid/widget/ScrollView;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_6
    return v1
.end method

.method public canScrollUp(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    move p1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-int/2addr p2, v1

    .line 81
    if-eq p1, p2, :cond_2

    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-int/2addr p2, v1

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/qqnt/pluspanel/ui/e;->T(Lcom/tencent/qqnt/pluspanel/ui/e;)[Z

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/qqnt/pluspanel/ui/e;->V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq p1, v0, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v1, v2

    .line 131
    :cond_4
    :goto_1
    aput-boolean v1, p2, v2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->T(Lcom/tencent/qqnt/pluspanel/ui/e;)[Z

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    aget-boolean p1, p1, v2

    .line 140
    .line 141
    return p1

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/qqnt/pluspanel/ui/e;->E:Landroid/widget/ScrollView;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p2, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/qqnt/pluspanel/ui/e;->E:Landroid/widget/ScrollView;

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr v0, p2

    .line 167
    if-eq p1, v0, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v1, v2

    .line 171
    :goto_2
    return v1
.end method

.method public createContentView()Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 20
    .line 21
    new-instance v1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x7f061176

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x42000000    # 32.0f

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    const/high16 v2, 0x41c80000    # 25.0f

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/qqnt/pluspanel/ui/e;->W(Lcom/tencent/qqnt/pluspanel/ui/e;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->d:Lcom/tencent/qqnt/pluspanel/ui/e;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    return-object v0
.end method

.method public maxHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x43a98000    # 339.0f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public showMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
