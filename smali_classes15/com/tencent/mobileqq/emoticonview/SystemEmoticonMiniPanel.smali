.class public Lcom/tencent/mobileqq/emoticonview/SystemEmoticonMiniPanel;
.super Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonMiniPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method protected initUI(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonMiniPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->root:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a5a23

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageRadioGroup:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->root:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a7748

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageRadioGroup:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelMiniBinder;

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->mIsHighDifinition:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v1, p1, p2, v3, v2}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelMiniBinder;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;->setViewBinderList(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageRadioGroup:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;->getCount()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->synButton(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
