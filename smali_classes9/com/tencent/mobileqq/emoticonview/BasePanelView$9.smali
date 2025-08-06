.class Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onMeasureMainPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->c(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->b(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget v3, v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mainPanelWidth:I

    .line 47
    .line 48
    if-eq v0, v3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "onMeasure: oldWidth="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " newWidth="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "BasePanelView"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->destory()V

    .line 94
    .line 95
    .line 96
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->widthPixels:I

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 101
    .line 102
    int-to-float v4, v0

    .line 103
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    div-float/2addr v4, v2

    .line 107
    const v2, 0x3f28f5c3    # 0.66f

    .line 108
    .line 109
    .line 110
    cmpg-float v2, v4, v2

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-gez v2, :cond_2

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v2, v4

    .line 118
    :goto_0
    iput-boolean v2, v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->multiWindowMode:Z

    .line 119
    .line 120
    iput v0, v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mainPanelWidth:I

    .line 121
    .line 122
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 129
    .line 130
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->d(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->setAutoOpenPage()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 151
    .line 152
    invoke-virtual {v1, v0, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method
