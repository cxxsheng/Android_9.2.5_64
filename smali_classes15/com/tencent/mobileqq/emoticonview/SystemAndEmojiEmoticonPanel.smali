.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;
.super Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected initUI(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;->setViewBinderList(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerAdapter;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageRadioGroup:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->pageRadioGroup:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->getSystemPageCount()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->getPanelPageCount()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->synClassicButton(II)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
