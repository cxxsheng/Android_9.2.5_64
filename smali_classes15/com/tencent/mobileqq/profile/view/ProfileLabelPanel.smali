.class public Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

.field protected d:Landroidx/viewpager/widget/ViewPager;

.field protected e:Lcom/tencent/widget/CirclePageIndicator;

.field protected f:Landroid/view/View;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Lcom/tencent/mobileqq/profile/view/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;Ljava/util/List;Lcom/tencent/mobileqq/profile/view/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;",
            ">;",
            "Lcom/tencent/mobileqq/profile/view/a;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d1a64

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->f:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->C:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->D:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->a(Landroid/content/Context;Lcom/tencent/mobileqq/profile/view/a;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/tencent/mobileqq/profile/view/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->f:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a67f7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->f:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a6800

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->h:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->C:Ljava/util/List;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;->typeInfo:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->C:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;->typeName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->f:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7f0a3fca

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/widget/CirclePageIndicator;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->e:Lcom/tencent/widget/CirclePageIndicator;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->f:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0a7748

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->d:Landroidx/viewpager/widget/ViewPager;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/profile/view/b;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->C:Ljava/util/List;

    .line 102
    .line 103
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profile/view/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->m:Lcom/tencent/mobileqq/profile/view/b;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/profile/view/b;->e(Lcom/tencent/mobileqq/profile/view/a;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->m:Lcom/tencent/mobileqq/profile/view/b;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->D:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profile/view/b;->f(Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->d:Landroidx/viewpager/widget/ViewPager;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->m:Lcom/tencent/mobileqq/profile/view/b;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->d:Landroidx/viewpager/widget/ViewPager;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->e:Lcom/tencent/widget/CirclePageIndicator;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->d:Landroidx/viewpager/widget/ViewPager;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/widget/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->e:Lcom/tencent/widget/CirclePageIndicator;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lcom/tencent/widget/CirclePageIndicator;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "card_mall"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "0X80066C7"

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const-string/jumbo v13, "3"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->C:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->i:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;->typeInfo:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel;->h:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;->typeName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
