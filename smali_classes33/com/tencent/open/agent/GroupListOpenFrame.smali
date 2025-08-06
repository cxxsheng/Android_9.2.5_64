.class public Lcom/tencent/open/agent/GroupListOpenFrame;
.super Lcom/tencent/open/agent/OpenFrame;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/GroupListOpenFrame$b;
    }
.end annotation


# instance fields
.field protected E:Lcom/tencent/widget/XListView;

.field protected F:Lcom/tencent/open/agent/RecommendListManager;

.field protected G:Landroid/widget/TextView;

.field protected H:Landroid/widget/TextView;

.field protected I:Landroid/widget/EditText;

.field protected J:Lcom/tencent/open/agent/GroupListOpenFrame$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/OpenFrame;->j(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "GroupListOpenFrame"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "-->onCreate()"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0d1dbb

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/open/agent/GroupListOpenFrame$b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/GroupListOpenFrame$b;-><init>(Lcom/tencent/open/agent/GroupListOpenFrame;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->J:Lcom/tencent/open/agent/GroupListOpenFrame$b;

    .line 25
    .line 26
    const p1, 0x7f0a7aff

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->E:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f0d0db7

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v0, 0x7f0a0a60

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a6a69

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->G:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a6a6a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->H:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f0a6488

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/open/agent/RecommendListManager;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->F:Lcom/tencent/open/agent/RecommendListManager;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/RecommendListManager;->setActivity(Lcom/tencent/open/agent/FriendChooser;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->F:Lcom/tencent/open/agent/RecommendListManager;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/open/agent/RecommendListManager;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->E:Lcom/tencent/widget/XListView;

    .line 111
    .line 112
    const v1, 0x7f061733

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->E:Lcom/tencent/widget/XListView;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->E:Lcom/tencent/widget/XListView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->J:Lcom/tencent/open/agent/GroupListOpenFrame$b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a1838

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/EditText;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->I:Landroid/widget/EditText;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/open/agent/GroupListOpenFrame$a;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/GroupListOpenFrame$a;-><init>(Lcom/tencent/open/agent/GroupListOpenFrame;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->F:Lcom/tencent/open/agent/RecommendListManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/RecommendListManager;->a()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "GroupListOpenFrame"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "-->onResume()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "GroupListOpenFrame"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "-->onStart()"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 14
    .line 15
    const v0, 0x7f1209fe

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/open/agent/FriendChooser;->Z2(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnq3/b;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->F:Lcom/tencent/open/agent/RecommendListManager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->G:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->F:Lcom/tencent/open/agent/RecommendListManager;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->F:Lcom/tencent/open/agent/RecommendListManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/open/agent/RecommendListManager;->a()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->J:Lcom/tencent/open/agent/GroupListOpenFrame$b;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
