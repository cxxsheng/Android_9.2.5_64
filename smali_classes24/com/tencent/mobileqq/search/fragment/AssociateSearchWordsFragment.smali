.class public Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;,
        Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;,
        Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;,
        Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;,
        Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/widget/XListView;

.field D:Z

.field E:Landroid/widget/LinearLayout;

.field F:Landroid/widget/TextView;

.field G:Ljava/lang/String;

.field H:I

.field I:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;",
            ">;"
        }
    .end annotation
.end field

.field protected K:Z

.field protected L:Ljava/lang/String;

.field private M:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

.field N:Landroid/view/View$OnClickListener;

.field public P:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->D:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->H:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->K:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;-><init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->N:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$c;-><init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->P:Landroid/view/View$OnTouchListener;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Bg(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Ig([I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->H:I

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->H:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "\u2026"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x7f0a5cfd
        0x7f0a6982
        0x7f0a6984
    .end array-data
.end method

.method private Cg(Landroid/view/View;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a3cbc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v0, 0x7f0a6b95

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->G:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$1;-><init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->G:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "0X800C457"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "0X800C457"

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const v0, 0x7f0a6982

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const v1, 0x7f0a6984

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const v1, 0x7f125f50

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    const p1, 0x7f125f51

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->N()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const p1, 0x7f125f46

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    const p1, 0x7f125f44

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method private varargs Ig([I)I
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget v3, p1, v1

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    .line 22
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    .line 24
    add-int/2addr v5, v4

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v5, v3

    .line 30
    add-int/2addr v2, v5

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v2
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->M:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Dg(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->C:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;-><init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->C:Lcom/tencent/widget/XListView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->C:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->a(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Llv2/b;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Llv2/b;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    new-array v0, v0, [Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v0, v1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    aput-object v1, v0, p1

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    aput-object v1, v0, p1

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    aput-object v1, v0, p1

    .line 65
    .line 66
    const-string/jumbo p1, "sub_result"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "exp_auto"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public Eg(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->J:Ljava/util/List;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Dg(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Fg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Gg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->I:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;

    .line 2
    .line 3
    return-void
.end method

.method public Hg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->F:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->G:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->F:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Bg(Landroid/widget/TextView;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p2, 0x7f0d0e19

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a60a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->C:Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->C:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->P:Landroid/view/View$OnTouchListener;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->D:Z

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->J:Ljava/util/List;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Dg(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->J:Ljava/util/List;

    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Cg(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->D:Z

    .line 6
    .line 7
    return-void
.end method
